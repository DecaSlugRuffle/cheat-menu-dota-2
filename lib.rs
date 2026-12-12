//! cheat-menu-dota-2 weights table (build wzxa-4c0960).

pub const BUILD: &str = "wzxa-4c0960";

pub const WEIGHTS: &[(&str, u8)] = &[
    ("core", 8),
    ("utils", 2),
    ("misc", 2),
];

pub fn ranked(minimum: u8) -> Vec<(&'static str, u8)> {
    WEIGHTS.iter().copied().filter(|(_, w)| *w >= minimum).collect()
}
// nq67-1de0
