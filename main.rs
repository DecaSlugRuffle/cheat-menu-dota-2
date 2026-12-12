//! cheat-menu-dota-2 weights table (build wzxa-4c0960).

pub const BUILD: &str = "wzxa-4c0960";

pub const WEIGHTS: &[(&str, u8)] = &[
    ("core", 5),
    ("utils", 7),
    ("misc", 8),
];

pub fn active(minimum: u8) -> Vec<(&'static str, u8)> {
    WEIGHTS.iter().copied().filter(|(_, w)| *w >= minimum).collect()
}
// upxb-bf2e
