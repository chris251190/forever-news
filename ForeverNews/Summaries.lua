-- Short summaries of the patch notes (written by Claude/AI, NOT generated automatically).
--
-- Key = entry id from News.lua. "date" must match the entry's date; if an entry is extended later
-- (e.g. the continuously updated hotfixes), its summary counts as outdated.
--
-- Every entry has one block per language: en (required, also the fallback) and de.
-- The addon shows the block for the game client's language. To add a language, add a block such as `fr = { ... }`
-- to every entry (see Locales.lua for the interface texts).
--
-- Style: simple language, short sentences, one statement per bullet, numbers exactly as in the original.
-- Names of abilities and talents stay in English (as in the game).
-- A bullet that starts with "Planned" / "Geplant" is shown in orange (it means: not live yet).

ForeverNewsSummaries = {

  -- Announcement, December 21, 2026
  [2457893] = {
    date = "2026-12-21",
    asOf = "2026-12-22",

    en = {
      overall = {
        "Planned: with the weekly maintenance on Dec 22, several Mage abilities get more base damage.",
        "More class changes are expected in January.",
      },
      classes = {
        MAGE = {
          "Fire: Pyroblast (non-periodic) +11%, Fire Blast +9%, Fireball (non-periodic) +13%, Scorch +12%.",
          "Arcane: Arcane Missiles +13%, Arcane Blast +14%, Arcane Wrath +19%.",
        },
      },
    },

    de = {
      overall = {
        "Geplant: Mit der wöchentlichen Wartung am 22. Dezember bekommen mehrere Mage-Fähigkeiten mehr Grundschaden.",
        "Weitere Klassenänderungen werden für Januar erwartet.",
      },
      classes = {
        MAGE = {
          "Fire: Pyroblast (nicht periodisch) +11 %, Fire Blast +9 %, Fireball (nicht periodisch) +13 %, Scorch +12 %.",
          "Arcane: Arcane Missiles +13 %, Arcane Blast +14 %, Arcane Wrath +19 %.",
        },
      },
    },
  },

  -- Hotfixes, December 18, 2026
  [243152811218] = {
    date = "2026-12-18",
    asOf = "2026-12-22",

    en = {
      overall = {
        "Camping buffs are no longer lost when you get a similar buff; they pause at 0 value and resume afterwards.",
        "Paladins and Warlocks missing apprentice riding after their level 40 class quest can now get the training for free from several NPCs.",
        "Barrow Deeps: no longer stuck in combat in the Seat of the Raven; Cache of the Wardens can be looted by all participants.",
        "Maraudon: Shadowshard Fragments now drop for all group members.",
        "Blackmaw Hold: the quest item for \"The Reliquary of Tyr\" can be looted by several party members.",
        "Gadgetzan: player spells should no longer behave erratically.",
        "Fixed a bug where some creature-specific Attack Power set bonuses did not affect Ranged Attack Power.",
      },
      classes = {
        WARRIOR = {
          "Fixed a bug where Iron Will did not reduce the duration of fears and stuns.",
        },
      },
    },

    de = {
      overall = {
        "Camping-Buffs gehen nicht mehr verloren, wenn du einen ähnlichen Buff bekommst; sie pausieren bei Wert 0 und wirken danach weiter.",
        "Paladine und Hexenmeister ohne Apprentice Riding nach der Klassenquest auf Stufe 40 können das Training jetzt bei mehreren NPCs kostenlos bekommen.",
        "Barrow Deeps: kein Festhängen im Kampf mehr im Seat of the Raven; Cache of the Wardens kann von allen Teilnehmern geplündert werden.",
        "Maraudon: Shadowshard Fragments droppen jetzt für alle Gruppenmitglieder.",
        "Blackmaw Hold: Das Quest-Item für \"The Reliquary of Tyr\" kann von mehreren Gruppenmitgliedern geplündert werden.",
        "Gadgetzan: Zauber von Spielern sollten sich nicht mehr unberechenbar verhalten.",
        "Fehler behoben: Manche kreaturenspezifischen Attack-Power-Set-Boni wirkten nicht auf Ranged Attack Power.",
      },
      classes = {
        WARRIOR = {
          "Fehler behoben: Iron Will verkürzte die Dauer von Fears und Stuns nicht.",
        },
      },
    },
  },

  -- Hotfixes, December 17, 2026
  [243152811217] = {
    date = "2026-12-17",
    asOf = "2026-12-22",

    en = {
      overall = {
        "Herbs: average herbs per node +100% (not for scarce or zone/quest-specific resources).",
        "High-level herbs have a 1-3% chance to also contain 1 bonus Black Lotus.",
        "Enemies that drop food and potions now drop mana potions twice as often and food somewhat less often.",
        "Eight Cooking recipes (e.g. Soaring Pamplona, Bat Hachee) now sell for 5 silver and are no longer Bind-on-Pickup; Formula: Enchant Bracer - Agility is no longer Bind-on-Pickup.",
        "Hyjal Summit: Council of Thorns and Anara Chillwind now reset when you leave their area.",
        "Hyjal Summit: yesterday's change to Crushing Brambles damage was reverted. The Wild King's health was reduced by 40%, not 60% (typo).",
        "Barrow Deeps: if you die inside, a Fallen Warden near the Winterspring entrance can teleport your spirit to the Mount Hyjal entrance.",
        "Venomhide Ravasaur no longer requires Raptor Riding and now has a 3 second cast time.",
        "Red Winter Hat and Green Winter Hat are now Cosmetic (was Cloth).",
        "Camping: Leader of the Pack and Moonkin Aura no longer stack with the Camp Chair buff.",
      },
      classes = {
        MAGE = {
          "Arcane Wrath now benefits from the Gnome racial Eureka! and the Arcane Subtlety talent.",
          "Counterspell now benefits from the Arcane Subtlety talent.",
        },
        WARLOCK = {
          "Fixed a bug where the channel of Rain of Fire benefited from Haste.",
        },
      },
    },

    de = {
      overall = {
        "Kräuter: durchschnittliche Menge pro Fundstelle +100 % (nicht bei seltenen oder zonen-/questspezifischen Ressourcen).",
        "Hochstufige Kräuter enthalten mit 1-3 % Chance zusätzlich 1 Black Lotus.",
        "Gegner, die Essen und Tränke droppen, lassen jetzt doppelt so oft Manatränke und etwas seltener Essen fallen.",
        "Acht Cooking-Rezepte (z. B. Soaring Pamplona, Bat Hachee) kosten jetzt 5 Silber und sind nicht mehr Bind-on-Pickup; Formula: Enchant Bracer - Agility ist nicht mehr Bind-on-Pickup.",
        "Hyjal Summit: Council of Thorns und Anara Chillwind setzen sich jetzt zurück, wenn man ihr Gebiet verlässt.",
        "Hyjal Summit: Die gestrige Änderung am Schaden von Crushing Brambles wurde zurückgenommen. Das Leben des Wild King wurde um 40 % gesenkt, nicht um 60 % (Tippfehler).",
        "Barrow Deeps: Wer drinnen stirbt, kann bei einem Fallen Warden nahe dem Winterspring-Eingang den Geist zum Eingang am Mount Hyjal teleportieren lassen.",
        "Venomhide Ravasaur braucht kein Raptor Riding mehr und hat jetzt 3 Sekunden Zauberzeit.",
        "Red Winter Hat und Green Winter Hat sind jetzt Cosmetic (vorher Cloth).",
        "Camping: Leader of the Pack und Moonkin Aura stapeln sich nicht mehr mit dem Camp-Chair-Buff.",
      },
      classes = {
        MAGE = {
          "Arcane Wrath profitiert jetzt vom Gnom-Volksbonus Eureka! und vom Talent Arcane Subtlety.",
          "Counterspell profitiert jetzt vom Talent Arcane Subtlety.",
        },
        WARLOCK = {
          "Fehler behoben: Der Kanal von Rain of Fire profitierte von Haste.",
        },
      },
    },
  },

  -- Hotfixes, December 16, 2026
  [243152811216] = {
    date = "2026-12-16",
    asOf = "2026-12-22",

    en = {
      overall = {
        "Barrow Deeps & Hyjal Summit: non-encounter enemies lose 15% health and 10% melee damage.",
        "Barrow Deeps & Hyjal Summit: health and damage of nearly every boss reduced (e.g. Ancient of Decay health -35%, Onyxia health -33%, Ravus and Darlissa health -40%).",
        "Hyjal Summit, Time-Lost Battalion: Vaelorian, Basaltus and Astraea health -40%.",
        "Barrow Deeps, Well of Sorrow: enrage timer +60 seconds.",
        "Hyjal Summit, Council of Thorns: Empowering Roar now increases damage by 5% (was 10%).",
        "Barrow Deeps: Crystal Revenants are now immune to crowd control; Hungering Felhounds can no longer be Subjugated or Feared.",
        "Quest \"In Dreams\" (Western Plaguelands): Taelan and Tirion despawn sooner; it can also be turned in to Tirion in Eastern Plaguelands.",
        "Snowballs no longer trigger other effects, except holiday cheer.",
        "Hyjal Berries can now drop from Hyjal Bears and local Deadwood Furbolgs.",
      },
      classes = {
        WARRIOR = {
          "Fury: fixed the Enrage talent not giving the correct damage increase after being hit by a critical strike.",
        },
      },
    },

    de = {
      overall = {
        "Barrow Deeps & Hyjal Summit: Gegner außerhalb der Bosskämpfe verlieren 15 % Leben und 10 % Nahkampfschaden.",
        "Barrow Deeps & Hyjal Summit: Leben und Schaden fast aller Bosse gesenkt (z. B. Ancient of Decay Leben -35 %, Onyxia Leben -33 %, Ravus und Darlissa Leben -40 %).",
        "Hyjal Summit, Time-Lost Battalion: Leben von Vaelorian, Basaltus und Astraea -40 %.",
        "Barrow Deeps, Well of Sorrow: Enrage-Timer +60 Sekunden.",
        "Hyjal Summit, Council of Thorns: Empowering Roar erhöht den Schaden jetzt um 5 % (vorher 10 %).",
        "Barrow Deeps: Crystal Revenants sind jetzt immun gegen Crowd Control; Hungering Felhounds können nicht mehr Subjugated oder gefeart werden.",
        "Quest \"In Dreams\" (Western Plaguelands): Taelan und Tirion verschwinden früher; sie kann auch bei Tirion in den Eastern Plaguelands abgegeben werden.",
        "Snowballs lösen keine anderen Effekte mehr aus, außer holiday cheer.",
        "Hyjal Berries können jetzt auch von Hyjal Bears und Deadwood Furbolgs dort droppen.",
      },
      classes = {
        WARRIOR = {
          "Fury: Fehler behoben, durch den das Talent Enrage nach einem erlittenen kritischen Treffer nicht den richtigen Schadensbonus gab.",
        },
      },
    },
  },

  -- Announcement, December 16, 2026
  [2452302] = {
    date = "2026-12-16",
    asOf = "2026-12-16",

    en = {
      overall = {
        "Planned: starting Dec 17, health and damage of almost every Hyjal Summit and Barrow Deeps encounter will be reduced again (no exact numbers given).",
        "Umbrinoth is excluded from this change - he's meant to stay an optional hard fight.",
        "Plans to discuss raid difficulty and consumable costs in the WoW: Forever Podcast in January.",
      },
    },

    de = {
      overall = {
        "Geplant: Ab 17. Dezember werden Leben und Schaden von fast jedem Encounter in Hyjal Summit und Barrow Deeps erneut gesenkt (keine genauen Zahlen genannt).",
        "Umbrinoth ist von dieser Änderung ausgenommen - er soll eine optionale, schwere Herausforderung bleiben.",
        "Im WoW: Forever Podcast im Januar wollen sie mehr zu Raid-Schwierigkeit und Verbrauchsgüter-Kosten sagen.",
      },
    },
  },

  -- Announcement, December 16, 2026
  [2452142] = {
    date = "2026-12-16",
    asOf = "2026-12-16",

    en = {
      overall = {
        "The PTR for patch 1.60.2 is now open to test upcoming WoW: Forever content.",
        "More details about what's in this patch are coming soon.",
      },
    },

    de = {
      overall = {
        "Der PTR für Patch 1.60.2 ist jetzt offen, um kommende WoW: Forever-Inhalte zu testen.",
        "Mehr Details zum Inhalt dieses Patches folgen bald.",
      },
    },
  },

  -- Hotfixes, December 15, 2026
  [243152811215] = {
    date = "2026-12-15",
    asOf = "2026-12-16",

    en = {
      overall = {
        "Dev note: Paladin, Priest and Shaman healing buffed, Warrior PvP fixes (as previewed on Dec 11).",
        "Barrow Deeps & Hyjal Summit: health of most non-boss enemies reduced by 15%.",
        "Hyjal Summit: fixed a bug where Jereman could sometimes despawn after an end-wing boss died.",
        "Shaper's Terrace: Snowtalon, Cinder, Bolt, and Vitrix now drop Tarnished Undermine Reals.",
        "Fixed a bug blocking the 4-piece set bonuses of Rock Sentinel Slicer, Matron's Call, and Spirit of Eskhandar's gear.",
        "Hyjal Summit quest \"The Wild King Must Die\" now gives a reward; already finished it? Collect it from Rix Xizzix in Booty Bay.",
      },
      classes = {
        PALADIN = {
          "Holy Shock base healing before spell power +100%; Oath of Light's bonus to it +74% (max level: 600, was 345).",
          "Flash of Light bonus from Oath of Light +100% (max level: 350, was 175); Oath of Light no longer costs Mana.",
          "Infusion of Light: no more charges, now cuts Holy Light cast time by 1 sec for the full 15 sec.",
          "Illumination refunds 70% of base mana cost (was 50%); Light's Vigil mana cost -20% (all ranks).",
        },
        PRIEST = {
          "Soul Warding's mana discount to Power Word: Shield up to 60% (was 15%).",
          "Penance base healing +100%.",
          "Power Infusion now always also affects the Priest, not just the target.",
          "Power Word: Shield now benefits from Power Infusion.",
        },
        SHAMAN = {
          "Riptide cooldown down to 8 sec (was 12); spell power benefit per tick up to 20% (was 10%); now ticks once immediately on application.",
          "Riptide's bonus to Chain Heal up to 50% (was 25%).",
          "Purification also cuts Healing Wave and Chain Heal cast time (0.1-0.5 sec by rank); Tidal Focus mana cost reduction up to 2/4/6/8/10% (was 1/2/3/4/5%).",
          "Mana Tide Totem (all ranks) grants 25% more Mana.",
        },
        WARRIOR = {
          "Arms: Spearing Strike now generates 15 Rage (was costing 15); cooldown down to 15 sec (was 20); extra damage now also applies to targets with an active Physical absorb (e.g. Ice Barrier, PW:S).",
          "Arms: Mortal Strike now deals 150% weapon damage (was 100%).",
          "Fury: Enrage now triggers from any hit taken (30% chance, +2/4/6/8/10% Physical damage) or any crit taken (100% chance, +5/10/15/20/25%), 12 sec duration.",
          "Protection: Iron Will is now a 3-point talent granting 5/10/15% Fear/Stun duration reduction (was a 5-point talent granting 3/6/9/12/15%).",
        },
      },
    },

    de = {
      overall = {
        "Dev-Notiz: Heilung von Paladin, Priester und Schamane gestärkt, PvP-Probleme beim Krieger behoben (wie am 11. Dezember angekündigt).",
        "Barrow Deeps & Hyjal Summit: Leben der meisten Nicht-Boss-Gegner um 15 % gesenkt.",
        "Hyjal Summit: Bug behoben, durch den Jereman nach dem Tod eines End-Flügel-Bosses manchmal verschwand.",
        "Shaper's Terrace: Snowtalon, Cinder, Bolt und Vitrix droppen jetzt Tarnished Undermine Reals.",
        "Fehler behoben, der die 4-Set-Boni von Rock Sentinel Slicer, Matron's Call und Spirit of Eskhandar's blockierte.",
        "Hyjal-Summit-Quest \"The Wild King Must Die\" gibt jetzt eine Belohnung; schon erledigt? Bei Rix Xizzix in Booty Bay abholen.",
      },
      classes = {
        PALADIN = {
          "Holy Shock Grundheilung vor Spell Power um 100 % erhöht; Oath-of-Light-Bonus darauf um 74 % (Maximalstufe jetzt 600, vorher 345).",
          "Flash-of-Light-Bonus durch Oath of Light um 100 % erhöht (Maximalstufe 350, vorher 175); Oath of Light kostet keine Mana mehr.",
          "Infusion of Light: keine Ladungen mehr, verkürzt jetzt die Zauberzeit von Holy Light um 1 Sekunde für die vollen 15 Sekunden.",
          "Illumination erstattet jetzt 70 % der Grund-Manakosten (vorher 50 %); Manakosten von Light's Vigil (alle Ränge) um 20 % gesenkt.",
        },
        PRIEST = {
          "Soul Warding senkt die Manakosten von Power Word: Shield jetzt um 60 % (vorher 15 %).",
          "Penance-Grundheilung um 100 % erhöht.",
          "Power Infusion wirkt jetzt immer auch auf den Priester selbst, nicht nur auf das Ziel.",
          "Power Word: Shield profitiert jetzt von Power Infusion.",
        },
        SHAMAN = {
          "Riptide-Cooldown auf 8 Sek. gesenkt (vorher 12); Spell-Power-Bonus pro Tick auf 20 % erhöht (vorher 10 %); tickt jetzt beim Wirken sofort einmal.",
          "Riptide-Bonus auf Chain Heal auf 50 % erhöht (vorher 25 %).",
          "Purification verkürzt jetzt auch die Zauberzeit von Healing Wave und Chain Heal (0,1-0,5 Sek. je nach Rang); Tidal Focus senkt Manakosten von Heilzaubern jetzt um 2/4/6/8/10 % (vorher 1/2/3/4/5 %).",
          "Mana Tide Totem (alle Ränge) gewährt jetzt 25 % mehr Mana.",
        },
        WARRIOR = {
          "Arms: Spearing Strike erzeugt jetzt 15 Rage (statt 15 Rage zu kosten); Cooldown auf 15 Sek. gesenkt (vorher 20); erhöhter Schaden wirkt jetzt auch gegen Ziele mit aktivem Physical-Schadens-Absorb (z. B. Ice Barrier, PW:S).",
          "Arms: Mortal Strike macht jetzt 150 % Waffenschaden (vorher 100 %).",
          "Fury: Enrage löst jetzt bei jedem erlittenen Treffer aus (30 % Chance, +2/4/6/8/10 % Physical-Schaden) oder bei jedem erlittenen kritischen Treffer (100 % Chance, +5/10/15/20/25 %), hält 12 Sek.",
          "Protection: Iron Will ist jetzt ein 3-Punkte-Talent mit 5/10/15 % Fear-/Stun-Dauer-Reduktion (vorher ein 5-Punkte-Talent mit 3/6/9/12/15 %).",
        },
      },
    },
  },

  -- Hotfixes, December 14, 2026
  [243152811214] = {
    date = "2026-12-14",
    asOf = "2026-12-15",

    en = {
      overall = {
        "Barrow Deeps / Well of Sorrow: fixed a bug that prevented casting spells while both Power Overwhelming and Clearcasting were active.",
        "Hyjal Summit: melee power of the Underdusk Frenzies significantly reduced.",
        "Most gear rewards from Barrow Deeps, Hyjal Summit, and Onyxia's Lair raid bosses have been modestly improved.",
        "Fixed an issue that allowed Power Overwhelming to be taken outside of raid instances.",
      },
      classes = {
        MAGE = {
          "Winter's Chill's chance to apply from Frostbolt now depends on Frostbolt's cast time vs. its maximum cast time.",
          "Example: a 1-second cast Frostbolt has a 40% chance with Improved Frostbolt talented; a 1.5-second cast Frostbolt has a 50% chance without that talent.",
        },
      },
    },

    de = {
      overall = {
        "Barrow Deeps / Well of Sorrow: Bug behoben, der das Wirken von Zaubern verhinderte, wenn Power Overwhelming und Clearcasting gleichzeitig aktiv waren.",
        "Hyjal Summit: Nahkampfschaden der Underdusk Frenzies deutlich gesenkt.",
        "Die meisten Beutegegenstände von Boss-Encountern in Barrow Deeps, Hyjal Summit und Onyxia's Lair wurden leicht verbessert.",
        "Fehler behoben, durch den Power Overwhelming außerhalb von Raid-Instanzen mitgenommen werden konnte.",
      },
      classes = {
        MAGE = {
          "Die Chance von Frostbolt, Winter's Chill auszulösen, hängt jetzt von der Frostbolt-Zauberzeit im Vergleich zur maximalen Zauberzeit ab.",
          "Beispiel: Ein 1-Sekunden-Frostbolt hat mit Improved Frostbolt 40 % Chance; ein 1,5-Sekunden-Frostbolt ohne dieses Talent 50 % Chance.",
        },
      },
    },
  },

  -- Announcement, December 12, 2026
  [2447823] = {
    date = "2026-12-12",
    asOf = "2026-12-12",

    en = {
      overall = {
        "Planned: raid loot is being adjusted to better fit players who already have a lot of pre-raid gear.",
        "Planned: for bosses in the first half of each raid, mainly the usefulness of drops improves; for bosses in the second half, item levels also get a modest increase.",
        "Planned: the change goes live with the hotfix on Monday, December 14, and affects most raid drops.",
        "Tip: hold onto your raid drops, they may become more useful after this update.",
      },
    },

    de = {
      overall = {
        "Geplant: Raid-Beute wird angepasst, damit sie besser zu Spielern mit viel Vorab-Ausrüstung passt.",
        "Geplant: Bei Bossen in der ersten Hälfte jedes Raids verbessert sich vor allem die Nützlichkeit der Beute; bei Bossen in der zweiten Hälfte steigt zusätzlich leicht die Gegenstandsstufe.",
        "Geplant: Die Änderung kommt mit dem Hotfix am Montag, 14. Dezember, und betrifft die meisten Raid-Beutestücke.",
        "Tipp: Raid-Beute aufheben – sie könnte nach dem Update nützlicher sein.",
      },
    },
  },

  -- Hotfixes, December 11, 2026
  [243152811211] = {
    date = "2026-12-11",
    asOf = "2026-12-12",

    en = {
      overall = {
        "Dev note: several low-rank absorb spells and Drain Life were buffed to better match current player health, without increasing power at level 60.",
        "Hyjal Summit / Anara Chillwind: Singularity and Starfall damage reduced by 35% and now resistable, plus several cooldown and target changes (exact numbers in-game).",
        "Removed two enemies that spawned directly outside the Barrow Deeps instance portal in Winterspring.",
        "Alchemy: many raid Elixirs, Flasks, and Potions now need fewer herbs, and 30-minute stat Elixirs now last 1 hour.",
        "Enchanting: disenchanting crafted raid items no longer grants a Malleable Essence of Nature.",
        "Damaged Undermine Supply Crate: better yields and a higher chance at rare materials; no longer drops Raw Winter Squid, Stonescale Eel, Devilsaur Leather, or Huge Emerald.",
      },
      classes = {
        MAGE = {
          "Ice Barrier absorb increased: Ranks 1-2 by 20%, Rank 3 by 10% (Rank 4 unchanged).",
          "Mana Shield absorb increased: Ranks 1-4 by 20%, Rank 5 by 8% (Rank 6 unchanged).",
          "Fire Ward and Frost Ward absorb increased: Ranks 1-3 by 30%, Rank 4 by 15% (Rank 5 unchanged).",
        },
        PRIEST = {
          "Power Word: Shield absorb increased: Ranks 1-6 by 30%, Rank 7 by 20%, Rank 8 by 15%, Rank 9 by 7% (Rank 10 unchanged).",
        },
        WARLOCK = {
          "Drain Life effect increased: Ranks 1-4 by 20%, Rank 5 by 9% (Rank 6 unchanged).",
        },
      },
    },

    de = {
      overall = {
        "Dev-Notiz: Mehrere schwache Absorb-Zauber und Drain Life wurden verstärkt, um die aktuelle Spieler-Health besser abzubilden – ohne die Stärke auf Stufe 60 zu erhöhen.",
        "Hyjal Summit / Anara Chillwind: Schaden von Singularity und Starfall um 35 % gesenkt und jetzt widerstehbar, plus mehrere Änderungen an Cooldowns und Zielanzahl (genaue Werte im Spiel).",
        "Zwei Gegner entfernt, die direkt vor dem Barrow-Deeps-Instanzportal in Winterspring gespawnt sind.",
        "Alchemy: Viele Raid-Elixiere, Flasks und Tränke brauchen jetzt weniger Kräuter, und 30-Minuten-Stat-Elixiere halten jetzt 1 Stunde.",
        "Enchanting: Das Entzaubern gecrafteter Raid-Items gibt keine Malleable Essence of Nature mehr.",
        "Damaged Undermine Supply Crate: Bessere Ausbeute und höhere Chance auf seltene Materialien; liefert kein Raw Winter Squid, Stonescale Eel, Devilsaur Leather oder Huge Emerald mehr.",
      },
      classes = {
        MAGE = {
          "Ice Barrier-Absorption erhöht: Rang 1-2 um 20 %, Rang 3 um 10 % (Rang 4 unverändert).",
          "Mana Shield-Absorption erhöht: Rang 1-4 um 20 %, Rang 5 um 8 % (Rang 6 unverändert).",
          "Fire Ward- und Frost Ward-Absorption erhöht: Rang 1-3 um 30 %, Rang 4 um 15 % (Rang 5 unverändert).",
        },
        PRIEST = {
          "Power Word: Shield-Absorption erhöht: Rang 1-6 um 30 %, Rang 7 um 20 %, Rang 8 um 15 %, Rang 9 um 7 % (Rang 10 unverändert).",
        },
        WARLOCK = {
          "Drain Life-Effekt erhöht: Rang 1-4 um 20 %, Rang 5 um 9 % (Rang 6 unverändert).",
        },
      },
    },
  },

  -- Announcement, December 11, 2026
  [2447585] = {
    date = "2026-12-11",
    asOf = "2026-12-12",

    en = {
      overall = {
        "Goal: lower crafting costs for raid consumables, fewer mid-raid Elixir refreshes, and more raid materials from dungeons.",
        "Alchemy: 30-minute stat Elixirs now last 1 hour (short potions unchanged); many raid Flasks, Elixirs, and Potions need fewer herbs now.",
        "Damaged Undermine Supply Crate: better yields and a higher chance at rare materials; no longer drops Raw Winter Squid, Stonescale Eel, Devilsaur Leather, or Huge Emerald.",
        "The team says it will keep watching consumable pricing and profession health.",
      },
    },

    de = {
      overall = {
        "Ziel: geringere Craft-Kosten für Raid-Verbrauchsgüter, seltener nötiges Elixier-Nachlegen im Raid und mehr Raid-Material aus Dungeons.",
        "Alchemy: 30-Minuten-Stat-Elixiere halten jetzt 1 Stunde (kurze Tränke unverändert); viele Raid-Flasks, -Elixiere und -Tränke brauchen jetzt weniger Kräuter.",
        "Damaged Undermine Supply Crate: Bessere Ausbeute und höhere Chance auf seltene Materialien; liefert kein Raw Winter Squid, Stonescale Eel, Devilsaur Leather oder Huge Emerald mehr.",
        "Das Team will Preise bei Verbrauchsgütern und die Profession-Balance weiter im Auge behalten.",
      },
    },
  },

  -- Announcement, December 10, 2026
  [2446356] = {
    date = "2026-12-10",
    asOf = "2026-12-11",

    en = {
      overall = {
        "This forum post explains the Barrow Deeps and Hyjal Summit difficulty changes that already went live in today's hotfix (see that entry for the exact numbers).",
        "Known issue: the quest \"The Wild King Must Die\" (Hyjal Summit) currently gives no rewards. A fix is planned for next week; players who finish it before then will get the rewards in a later hotfix.",
      },
    },

    de = {
      overall = {
        "Dieser Forenbeitrag erklärt die Schwierigkeits-Änderungen für Barrow Deeps und Hyjal Summit, die mit dem heutigen Hotfix bereits live sind (die genauen Zahlen stehen im Hotfix-Eintrag).",
        "Bekannter Fehler: Die Quest \"The Wild King Must Die\" (Hyjal Summit) gibt derzeit keine Belohnung. Eine Lösung ist für nächste Woche geplant; wer die Quest vorher abschließt, bekommt die Belohnung mit einem späteren Hotfix nachträglich.",
      },
    },
  },

  -- Hotfixes, December 10, 2026
  [243152811210] = {
    date = "2026-12-10",
    asOf = "2026-12-11",

    en = {
      overall = {
        "Barrow Deeps and Hyjal Summit: all enemies' melee damage reduced by 25%, plus lower health and ability damage on several specific bosses (exact per-boss numbers in-game).",
        "Blackrock Spire: Rend Blackhand, Pyroguard Emberseer, and Lord Valthalak are now classified as Elite; Chromatic Elite Guards now respawn together with General Drakkisath.",
        "Ruins of Lordaeron: Ghoul Plague's effect reduced.",
        "Draconic Infused Emblem is now correctly unique-equipped.",
        "Warsong Gulch: honor gained from capturing the flag increased to 180 (was 80).",
        "Searing Gorge: the quest \"Suntara Stones\" now abandons correctly if the Singed Letter is deleted, and vice versa.",
      },
      classes = {
        HUNTER = {
          "Explosive Trap now hits consistently and correctly activates Entrapment; multiple Hunters can have it active on the same target at once.",
          "Frost Trap: multiple Hunters can now have it active on the same target at once.",
        },
      },
    },

    de = {
      overall = {
        "Barrow Deeps und Hyjal Summit: Nahkampfschaden aller Gegner um 25 % gesenkt, zusätzlich weniger Leben und Fähigkeitsschaden bei mehreren einzelnen Bossen (genaue Werte pro Boss im Spiel).",
        "Blackrock Spire: Rend Blackhand, Pyroguard Emberseer und Lord Valthalak sind jetzt als Elite eingestuft; Chromatic Elite Guards erscheinen jetzt zusammen mit General Drakkisath neu.",
        "Ruins of Lordaeron: Effekt von Ghoul Plague verringert.",
        "Draconic Infused Emblem ist jetzt korrekt unique-equipped.",
        "Warsong Gulch: Ehre für das Erobern der Flagge auf 180 erhöht (war 80).",
        "Searing Gorge: Die Quest \"Suntara Stones\" wird jetzt korrekt abgebrochen, wenn der Singed Letter gelöscht wird, und umgekehrt.",
      },
      classes = {
        HUNTER = {
          "Explosive Trap trifft jetzt zuverlässig und aktiviert Entrapment korrekt; mehrere Hunter können die Falle gleichzeitig auf demselben Ziel aktiv haben.",
          "Frost Trap: Mehrere Hunter können die Falle jetzt gleichzeitig auf demselben Ziel aktiv haben.",
        },
      },
    },
  },

  -- Announcement, November 8, 2026
  [2406595] = {
    date = "2026-11-08",
    asOf = "2026-11-09",

    en = {
      overall = {
        "Dungeon kill experience (XP) increased by 50%.",
        "This hotfix went live around 11:05 PST on November 8.",
      },
    },

    de = {
      overall = {
        "Erfahrungspunkte (XP) für Kills in Dungeons um 50 % erhöht.",
        "Der Hotfix ist seit etwa 11:05 Uhr PST am 8. November live.",
      },
    },
  },

  -- Launch patch, November 3, 2026
  [2026110309] = {
    date = "2026-11-03",
    asOf = "2026-11-07",

    en = {
      overall = {
        "Every class deals more damage. In return, stronger enemies have more health.",
        "Almost all talent trees were rebuilt.",
        "Learning spells now costs the same for every class: about 207 gold up to level 60.",
        "New spells no longer land on your action bars by themselves. You equip bags yourself.",
        "Racial abilities were adjusted.",
        "No big balance changes until the raids open in December.",
      },
      classes = {
        DRUID = {
          "Cat: much more damage (e.g. Shred 200% instead of 155%).",
          "Bear: holds enemies better (threat +115% instead of +50%).",
          "New: the passive ability Poised (level 32) and the healer talent Bloom.",
          "Gone: the talent Berserk.",
        },
        HUNTER = {
          "More damage: Aimed Shot (about +110%), Arcane Shot and Serpent Sting.",
          "All traps now share one 30 sec cooldown.",
          "Hunter's Mark can no longer be stacked with different ranks.",
        },
        MAGE = {
          "Frost Blast is gone.",
          "Arcane Blast costs less mana per stack and lasts 18 sec.",
          "Frost: Ice Barrier now gives +15% frost damage.",
        },
        PALADIN = {
          "Righteous Fury is available from level 10 and gives more threat.",
          "Gone: Salvation and Blessing of Light.",
          "New talents for Holy, Protection and Retribution.",
        },
        PRIEST = {
          "Shadow Word: Death now costs you 30% of your health on a miss (was 10%).",
          "Holy: Binding Heal is gone, replaced by Holy Binding.",
        },
        ROGUE = {
          "New spell: Shank (from level 24).",
          "Poisons deal twice as much damage.",
          "Many talents were rebuilt; some are new, some are gone.",
        },
        SHAMAN = {
          "Lightning Bolt and Chain Lightning deal more damage.",
          "Enhancement: Stormstrike deals more damage and is ready sooner (6 sec).",
          "Elemental: Lava Burst is gone.",
          "Restoration: Riptide costs less but now only heals over time.",
        },
        WARLOCK = {
          "Pets are less durable (2 instead of 7.5 health per Stamina).",
          "Affliction: Wrack deals much more damage.",
          "Destruction: Shadow and Flame is twice as strong.",
        },
        WARRIOR = {
          "Defensive Stance: much more threat (+80% instead of +30%).",
          "Slam is ready sooner (15 sec).",
          "Fury: new talents; Flurry and Bloodthirst work differently.",
        },
      },
    },

    de = {
      overall = {
        "Alle Klassen machen mehr Schaden. Dafür haben starke Gegner mehr Leben.",
        "Fast alle Talentbäume wurden umgebaut.",
        "Zauber lernen kostet jetzt für alle Klassen gleich viel: etwa 207 Gold bis Stufe 60.",
        "Neue Zauber landen nicht mehr automatisch in deiner Leiste. Taschen legst du selbst an.",
        "Die Völker wurden angepasst.",
        "Bis die Raids im Dezember öffnen, gibt es keine großen Balance-Änderungen mehr.",
      },
      classes = {
        DRUID = {
          "Katze: viel mehr Schaden (z. B. Shred 200 % statt 155 %).",
          "Bär: hält Gegner besser (Bedrohung +115 % statt +50 %).",
          "Neu: die passive Fähigkeit Poised (Stufe 32) und das Heiler-Talent Bloom.",
          "Weg: das Talent Berserk.",
        },
        HUNTER = {
          "Mehr Schaden: Aimed Shot (etwa +110 %), Arcane Shot und Serpent Sting.",
          "Alle Fallen teilen sich jetzt 30 Sek. Abklingzeit.",
          "Hunter's Mark lässt sich nicht mehr mit verschiedenen Rängen stapeln.",
        },
        MAGE = {
          "Frost Blast gibt es nicht mehr.",
          "Arcane Blast kostet pro Stapel weniger Mana und hält 18 Sek.",
          "Frost: Ice Barrier gibt jetzt +15 % Frostschaden.",
        },
        PALADIN = {
          "Righteous Fury gibt es schon ab Stufe 10 und bringt mehr Bedrohung.",
          "Weg: Salvation (Segen des Heils) und Blessing of Light.",
          "Neue Talente bei Heilig, Schutz und Vergeltung.",
        },
        PRIEST = {
          "Shadow Word: Death kostet dich bei einem Fehlschlag jetzt 30 % deines Lebens (vorher 10 %).",
          "Heilig: Binding Heal ist weg, dafür gibt es Holy Binding.",
        },
        ROGUE = {
          "Neuer Zauber: Shank (ab Stufe 24).",
          "Gifte machen doppelt so viel Schaden.",
          "Viele Talente wurden umgebaut, einige sind neu oder weg.",
        },
        SHAMAN = {
          "Lightning Bolt und Chain Lightning machen mehr Schaden.",
          "Verstärker: Stormstrike macht mehr Schaden und ist schneller wieder bereit (6 Sek.).",
          "Elementar: Lava Burst ist weg.",
          "Wiederherstellung: Riptide kostet weniger, heilt aber nur noch über Zeit.",
        },
        WARLOCK = {
          "Pets halten weniger aus (2 statt 7,5 Leben pro Ausdauer).",
          "Gebrechen: Wrack macht deutlich mehr Schaden.",
          "Zerstörung: Shadow and Flame ist doppelt so stark.",
        },
        WARRIOR = {
          "Defensivhaltung: viel mehr Bedrohung (+80 % statt +30 %).",
          "Slam ist früher wieder bereit (15 Sek.).",
          "Furor: neue Talente, Flurry und Bloodthirst funktionieren anders.",
        },
      },
    },
  },

  -- Announcement "Class Tuning Incoming - November 10" (Blizzard forum, November 6, 2026): PLANNED, not live yet
  [2404092] = {
    date = "2026-11-06",
    asOf = "2026-11-07",

    en = {
      overall = {
        "Planned for Tuesday, November 10. Not live yet!",
        "More adjustments may follow every Tuesday.",
      },
      classes = {
        HUNTER = {
          "Hunter pets should hold up better as tanks (like in Classic Era).",
        },
        WARLOCK = {
          "Voidwalkers should hold up better as tanks.",
          "Affliction: DoTs like Corruption and Bane of Agony should be worth casting again.",
        },
        SHAMAN = {
          "Enhancement: Strength should be the best stat again, not Intellect.",
          "Tip from Blizzard: while leveling, collect gear with Strength and Attack Power.",
        },
      },
    },

    de = {
      overall = {
        "Geplant für Dienstag, 10. November. Noch nicht live!",
        "Weitere Anpassungen können jeden Dienstag folgen.",
      },
      classes = {
        HUNTER = {
          "Jäger-Pets sollen als Tank mehr aushalten (wie in Classic Era).",
        },
        WARLOCK = {
          "Voidwalker sollen als Tank mehr aushalten.",
          "Gebrechen: DoTs wie Corruption und Bane of Agony sollen sich wieder lohnen.",
        },
        SHAMAN = {
          "Verstärker: Stärke soll wieder der beste Wert sein, nicht Intelligenz.",
          "Tipp von Blizzard: Sammle beim Leveln Ausrüstung mit Stärke und Angriffskraft.",
        },
      },
    },
  },

  -- Hotfixes, November 10, 2026 (one entry per hotfix day; id = article id * 10000 + month/day)
  [243152811110] = {
    date = "2026-11-10",
    asOf = "2026-11-11",

    en = {
      overall = {
        "Auction House: minimum deposit now 1 copper (was 1 silver).",
        "Most quests level 48 and higher now also reward gold.",
        "The Drowned City: enemies dealt about 30% too much damage, now fixed. Deathless Marrow (inside it): creature health and Fireball damage both -25%.",
        "Dungeon kill experience (XP) still increased by 50% (hotfix from November 9).",
        "Blackrock Depths: Heart of the Mountain can now be looted more than once.",
        "All racial vendor mounts are now Bind-on-Pickup. Some crafted armor items now sell to vendors for less gold.",
      },
      classes = {
        DRUID = {
          "Omen of Clarity can activate again after swapping specializations (was broken).",
          "Restoration: Nature's Swiftness now also makes Wild Growth instant.",
          "Bloom now heals correctly. Several tooltips were fixed (Bear Form, Ravage, Swiftmend).",
        },
        HUNTER = {
          "Pet health bug fixed: pets now correctly have 115% of normal health (was wrongly 150%).",
          "Arcane Shot now costs 11% of base Mana at every rank (previously differed by rank).",
          "Beast Mastery: Summon Hawk also costs 11% of base Mana now. Hawk pet melee damage increased by about 80%.",
        },
        PALADIN = {
          "Redoubt can now be tracked in the Cooldown Manager.",
          "Consecration no longer stops dealing bonus damage if targets inside it despawned earlier.",
        },
        PRIEST = {
          "The Revelation enchant no longer wrongly triggers from Vampiric Embrace healing.",
          "Shadowform no longer breaks when casting Fear Ward. Power Infusion now correctly persists on allies.",
        },
        SHAMAN = {
          "Weapon imbues and weapon totems can now be used at the same time (e.g. Windfury Weapon together with Windfury Totem).",
          "Enhancement: Stormstrike damage reduced to 100% weapon damage (was 150%); cooldown now 8 sec (was 6 sec).",
          "Enhancement: Mental Dexterity now converts 33/66/100% Intellect to Attack Power (was 50/100/150%).",
          "Enhancement: Maelstrom Weapon now reduces cast time/Mana cost by 20% per stack (was 4/8/12/16/20%) and procs 6/7/8/9/10 times per minute by rank (was a flat 20/min at every rank).",
        },
        WARLOCK = {
          "Imp, Voidwalker, Incubus and Succubus all have about 15% more health; Imp's Firebolt damage (first 4 ranks) also increased.",
          "Affliction: Wrack damage reduced by 30% and no longer boosts periodic damage directly - instead Corruption, Siphon Life and Bane of Agony tick 100% faster (twice as often) while Wrack is channeled.",
          "Affliction: Soul Siphon's bonus to Drain Life/Drain Soul/Wrack now scales per active DoT (4/8/12% each, up to 36% max), instead of applying for any Affliction spell.",
          "Destruction: Bane of Havoc now correctly triggers a global cooldown again (was bugged).",
        },
        WARRIOR = {
          "Arms: Sweeping Strikes no longer loses charges if the second target isn't hit.",
        },
      },
    },

    de = {
      overall = {
        "Auktionshaus: Mindestkaution jetzt 1 Kupfer (vorher 1 Silber).",
        "Die meisten Quests ab Level 48 geben jetzt zusätzlich Gold.",
        "The Drowned City: Gegner machten etwa 30 % zu viel Schaden, jetzt behoben. Deathless Marrow (darin): Leben der Gegner und Schaden von Fireball je um 25 % reduziert.",
        "Dungeon-Erfahrung (XP) weiterhin um 50 % erhöht (Hotfix vom 9. November).",
        "Blackrock Depths: Heart of the Mountain kann jetzt mehrfach geplündert werden.",
        "Reit-Mounts von Völkern sind jetzt Bind-on-Pickup. Manche gefertigte Rüstung bringt beim Verkauf an Händler weniger Gold.",
      },
      classes = {
        DRUID = {
          "Omen of Clarity funktioniert nach einem Spezialisierungswechsel wieder (war vorher kaputt).",
          "Wiederherstellung: Nature's Swiftness macht jetzt auch Wild Growth sofort wirksam.",
          "Bloom heilt jetzt richtig. Mehrere Tooltip-Fehler behoben (Bear Form, Ravage, Swiftmend).",
        },
        HUNTER = {
          "Pet-Fehler behoben: Pets haben jetzt korrekt 115 % ihres normalen Lebens (vorher fälschlich 150 %).",
          "Arcane Shot kostet jetzt bei jedem Rang 11 % des Grundmana (vorher je Rang unterschiedlich).",
          "Beast Mastery: Summon Hawk kostet jetzt ebenfalls 11 % Grundmana. Nahkampfschaden des Hawk-Pets um etwa 80 % erhöht.",
        },
        PALADIN = {
          "Redoubt lässt sich jetzt im Cooldown Manager verfolgen.",
          "Consecration hört nicht mehr auf, Bonusschaden zu machen, wenn Ziele darin vorher verschwunden sind.",
        },
        PRIEST = {
          "Das Revelation-Enchant wird nicht mehr fälschlich durch Vampiric Embrace-Heilung ausgelöst.",
          "Shadowform bricht nicht mehr beim Wirken von Fear Ward. Power Infusion hält jetzt korrekt auf Verbündeten an.",
        },
        SHAMAN = {
          "Waffenverzauberungen (Weapon Imbues) und Waffentotems lassen sich jetzt gleichzeitig nutzen (z. B. Windfury Weapon zusammen mit Windfury Totem).",
          "Verstärker: Stormstrike-Schaden auf 100 % Waffenschaden reduziert (vorher 150 %); Abklingzeit jetzt 8 Sek. (vorher 6 Sek.).",
          "Verstärker: Mental Dexterity wandelt jetzt 33/66/100 % Intelligenz in Angriffskraft um (vorher 50/100/150 %).",
          "Verstärker: Maelstrom Weapon verringert Zauberzeit/Manakosten jetzt um 20 % pro Stapel (vorher 4/8/12/16/20 %) und löst je nach Rang 6/7/8/9/10 Mal pro Minute aus (vorher pauschal 20 Mal/Minute bei jedem Rang).",
        },
        WARLOCK = {
          "Imp, Voidwalker, Incubus und Succubus haben alle etwa 15 % mehr Leben; Imp's Firebolt-Schaden (erste 4 Ränge) ebenfalls erhöht.",
          "Gebrechen: Wrack-Schaden um 30 % reduziert und erhöht nicht mehr direkt den Schaden über Zeit - stattdessen ticken Corruption, Siphon Life und Bane of Agony während des Kanalisierens 100 % schneller (doppelt so oft).",
          "Gebrechen: Der Bonus von Soul Siphon auf Drain Life/Drain Soul/Wrack richtet sich jetzt nach aktiven DoTs (je 4/8/12 %, maximal 36 %), statt nach irgendeinem Gebrechen-Zauber.",
          "Zerstörung: Bane of Havoc löst jetzt wieder korrekt die globale Abklingzeit aus (war fehlerhaft).",
        },
        WARRIOR = {
          "Arms: Sweeping Strikes verliert keine Ladungen mehr, wenn kein zweites Ziel getroffen wird.",
        },
      },
    },
  },

  -- Hotfixes, November 25, 2026
  [243152811125] = {
    date = "2026-11-25",
    asOf = "2026-12-01",

    en = {
      overall = {
        "Alterac Valley reworked: honor/reputation shifts from killing the enemy General to doing objectives (towers, graveyards, mines).",
        "Alterac Valley: enemy creatures are tougher (more health/damage); the 'long match' reputation bonus now starts at 20 minutes (was 60).",
        "Fixed a bug where pets (Hunter and Warlock) had 0% critical strike chance on melee basic attacks.",
        "Legacy: Reinforce now correctly reduces durability loss by 8/16/24/32/40% (by rank).",
        "Enchanting: Revelation weapon enchant now rolls once per AoE wave instead of once per target hit.",
        "Paladins and Warlocks can now get Journeyman Riding for free from certain class quests, or retroactively from an NPC.",
      },
      classes = {
        DRUID = {
          "Balance: Improved Wrath renamed Starlight Wrath; also cuts Starfire's cast time by 0.1/0.2/0.3/0.4/0.5 sec by rank.",
          "Balance: Improved Moonfire renamed Moon and Stars; Improved Starfire now needs only 2 points (was 5) for 8/15% chance.",
          "Balance: Moonfury replaced by Dreamstate, which grants 20/40/60/80/100% of Innervate's benefit when cast on others.",
          "Balance: Eclipse now always adds 7/13/20% crit chance to Wrath; Moonkin Form also gives +10% Arcane/Nature damage.",
        },
        HUNTER = {
          "Beast Mastery: Summoned Hawks now behave correctly (attack properly, can be dismissed) and had about 5% too little crit chance, now fixed.",
        },
        PALADIN = {
          "Fixed Judgements not refreshing from attacks once their duration dropped below 20 sec; fixed Exorcism being unable to critically strike.",
          "Holy: Oath of Light's duration increased to 60 minutes.",
        },
        ROGUE = {
          "All Rogue poisons and Blinding Powder are temporarily Bind-on-Pickup (fix for an ongoing bug).",
          "Fixed Poised not being removed when casting Sap or Distract while in Stealth.",
        },
        SHAMAN = {
          "Fixed Chain Lightning not consuming Clearcasting when you also had 5 stacks of Maelstrom Weapon.",
        },
        WARLOCK = {
          "Fixed Succubus and Incubus having 5% higher critical strike chance than intended.",
        },
        WARRIOR = {
          "Arms: fixed the Weaponmaster talent not reapplying after dying in a battleground.",
        },
      },
    },

    de = {
      overall = {
        "Alterac Valley überarbeitet: Ehre/Ruf verschiebt sich vom Töten des gegnerischen Generals zu Zielen (Türme, Friedhöfe, Minen).",
        "Alterac Valley: Gegner sind stärker (mehr Leben/Schaden); der Ruf-Bonus für 'lange Schlachten' startet jetzt schon nach 20 Minuten (vorher 60).",
        "Fehler behoben: Pets von Jägern und Hexenmeistern hatten 0 % Kritchance bei Nahkampf-Basisangriffen.",
        "Legacy: Reinforce reduziert den Haltbarkeitsverlust jetzt korrekt um 8/16/24/32/40 % (je nach Rang).",
        "Verzauberungskunst: Revelation-Waffenverzauberung löst bei Flächenschaden jetzt einmal pro Welle aus, nicht mehr pro Ziel.",
        "Paladine und Hexenmeister können Journeyman-Reiten jetzt über bestimmte Klassenquests oder nachträglich bei einem NPC kostenlos erhalten.",
      },
      classes = {
        DRUID = {
          "Balance: Improved Wrath heißt jetzt Starlight Wrath; verkürzt zusätzlich die Zauberzeit von Starfire um 0,1/0,2/0,3/0,4/0,5 Sek. je Rang.",
          "Balance: Improved Moonfire heißt jetzt Moon and Stars; Improved Starfire braucht jetzt nur noch 2 Punkte (vorher 5) für 8/15 % Chance.",
          "Balance: Moonfury wurde durch Dreamstate ersetzt, das beim Wirken von Innervate auf andere 20/40/60/80/100 % von dessen Nutzen gewährt.",
          "Balance: Eclipse gibt Wrath jetzt dauerhaft 7/13/20 % mehr Kritchance; Moonkin Form gibt zusätzlich +10 % Arkan-/Naturschaden.",
        },
        HUNTER = {
          "Beast Mastery: Summoned Hawks verhalten sich jetzt korrekt (greifen richtig an, lassen sich entlassen) und hatten etwa 5 % zu wenig Kritchance - behoben.",
        },
        PALADIN = {
          "Fehler behoben: Judgement erneuerte sich nicht mehr durch Angriffe, sobald die Dauer unter 20 Sek. fiel; Exorcism konnte nicht kritisch treffen.",
          "Heilig: Dauer von Oath of Light auf 60 Minuten erhöht.",
        },
        ROGUE = {
          "Alle Schurken-Gifte und Blinding Powder sind vorübergehend Bind-on-Pickup (Behebung eines laufenden Fehlers).",
          "Fehler behoben: Poised wurde bei Sap oder Distract im Stealth nicht entfernt.",
        },
        SHAMAN = {
          "Fehler behoben: Chain Lightning verbrauchte Clearcasting nicht, wenn gleichzeitig 5 Stapel Maelstrom Weapon aktiv waren.",
        },
        WARLOCK = {
          "Fehler behoben: Succubus und Incubus hatten 5 % zu hohe Kritchance.",
        },
        WARRIOR = {
          "Arms: Fehler behoben, bei dem sich Weaponmaster nach dem Tod im Schlachtfeld nicht erneut anwendete.",
        },
      },
    },
  },

  -- Announcement, November 25, 2026 (explains the Balance Druid changes from the hotfix above)
  [2429007] = {
    date = "2026-11-25",
    asOf = "2026-12-01",

    en = {
      overall = {
        "This forum post explains the Balance Druid talent changes that already went live in today's hotfix.",
      },
      classes = {
        DRUID = {
          "Goal: fewer points needed to make Starfire good, and less reliance on the Restoration talent Nature's Focus.",
          "Also meant to raise Wrath's critical strike chance and make Moonkin Form's damage bonus feel better.",
          "See the Hotfixes (November 25) entry for the exact talent changes.",
        },
      },
    },

    de = {
      overall = {
        "Dieser Forenbeitrag erklärt die Balance-Druide-Talentänderungen, die mit dem heutigen Hotfix bereits live sind.",
      },
      classes = {
        DRUID = {
          "Ziel: weniger Punkte nötig, um Starfire gut zu machen, und weniger Abhängigkeit vom Wiederherstellungs-Talent Nature's Focus.",
          "Soll außerdem die Kritchance von Wrath erhöhen und den Schadensbonus von Moonkin Form besser wirken lassen.",
          "Die genauen Talentänderungen stehen im Hotfix-Eintrag vom 25. November.",
        },
      },
    },
  },

  -- Hotfixes, December 1, 2026
  [243152811201] = {
    date = "2026-12-01",
    asOf = "2026-12-01",

    en = {
      overall = {
        "Stamina now gives 15 health per point above 20 Stamina (was 10 health per point).",
        "Healing from bandages, food, and potions, and Mana from drinks, each increased by 25%.",
        "These changes raise health by about 25% while leveling, and about 35% at level 60 with dungeon or Honor gear.",
        "Enemies in level 50+ dungeons deal 10% more damage; outdoor world enemies deal 20% more damage.",
        "These Stamina/healing/Mana changes also apply in PvP.",
        "Mage: Frigid Power is now Magic type and can be dispelled.",
      },
      classes = {
        DRUID = {
          "Demoralizing Roar now correctly taps the target to the Druid.",
          "Feral: fixed a bug where Feral Charge (Cat) broke Prowl on No Path Available or No Line of Sight.",
        },
        MAGE = {
          "Arcane: fixed Frostfire Bolt getting double benefit from Arcane Blast stacks.",
          "Arcane: fixed Blizzard rolling for Clearcasting at lower ranks and rolling twice at max rank.",
          "Fire: fixed back-to-back Pyroblasts wrongly keeping the old Heating Up stacks minus 1.",
          "Frost: Fingers of Frost now rolls once per Blizzard wave instead of once per target hit by an AoE.",
        },
        PRIEST = {
          "Fixed a Soulstone bug involving Spirit of Redemption; Soulstone resurrection is not available after Spirit of Redemption ends.",
          "Shadow Focus now also increases the chance that Mana Burn lands.",
        },
        ROGUE = {
          "Fixed Hack and Slash failing to reapply after resurrecting in a battleground.",
          "Sap no longer increases your weapon skill.",
        },
        SHAMAN = {
          "Fixed Windfury Totem not granting its attack power increase on the triggering attack.",
        },
        WARLOCK = {
          "Fixed Succubus and Incubus not getting the correct spell critical strike chance.",
          "Affliction: fixed Wrack being pushed to your action bars whenever you learned it or changed specs.",
          "Demonology: fixed losing your Demonic Sacrifice buff on login with a Demonic Pact pet active.",
          "Destruction: fixed Bane of Havoc stopping under certain conditions (target change, target despawn).",
        },
      },
    },

    de = {
      overall = {
        "Lebenspunkte pro Ausdauer über 20 Punkten: jetzt 15 statt 10 pro Punkt.",
        "Heilung durch Verbände, Essen und Tränke sowie Mana durch Getränke je um 25 % erhöht.",
        "Dadurch steigen die Lebenspunkte beim Leveln um etwa 25 %, auf Stufe 60 mit Dungeon-/Ehren-Ausrüstung um etwa 35 %.",
        "Gegner in Dungeons ab Level 50 machen 10 % mehr Schaden, Gegner in der offenen Welt 20 % mehr.",
        "Diese Ausdauer-/Heilungs-/Mana-Änderungen gelten auch im PvP.",
        "Magier: Frigid Power gilt jetzt als Magie und kann entfernt (dispellt) werden.",
      },
      classes = {
        DRUID = {
          "Demoralizing Roar bindet Ziele jetzt korrekt an den Druiden.",
          "Feral: Fehler behoben, bei dem Feral Charge (Katze) Prowl brach, wenn kein Pfad oder keine Sichtlinie bestand.",
        },
        MAGE = {
          "Arkan: Frostfire Bolt profitierte fälschlich doppelt von Arcane-Blast-Stapeln - behoben.",
          "Arkan: Blizzard würfelte Clearcasting bei niedrigen Rängen und zweifach bei Höchstrang - behoben.",
          "Feuer: Direkt aufeinanderfolgende Pyroblasts behielten fälschlich die alten Heating-Up-Stapel minus 1 - behoben.",
          "Frost: Fingers of Frost würfelt jetzt einmal pro Blizzard-Welle statt einmal pro von einer Flächenfähigkeit getroffenem Ziel.",
        },
        PRIEST = {
          "Fehler bei Soulstone mit Spirit of Redemption behoben; Soulstone-Wiederbelebung ist nach Ende von Spirit of Redemption nicht verfügbar.",
          "Shadow Focus erhöht jetzt auch die Trefferchance von Mana Burn.",
        },
        ROGUE = {
          "Fehler behoben: Hack and Slash wurde nach Wiederbelebung im Schlachtfeld nicht neu angewendet.",
          "Sap erhöht nicht mehr die Waffenfertigkeit.",
        },
        SHAMAN = {
          "Fehler behoben: Windfury Totem erhöhte die Angriffskraft beim auslösenden Treffer nicht.",
        },
        WARLOCK = {
          "Fehler behoben: Succubus und Incubus hatten falsche Zauber-Kritchance.",
          "Gebrechen: Wrack wurde beim Lernen oder Umskillen fälschlich auf die Aktionsleisten gelegt - behoben.",
          "Dämonologie: Demonic-Sacrifice-Buff ging beim Einloggen mit aktivem Demonic-Pact-Pet verloren - behoben.",
          "Zerstörung: Bane of Havoc stoppte unter bestimmten Bedingungen (Zielwechsel, Ziel verschwindet) - behoben.",
        },
      },
    },
  },

  -- Hotfixes, December 4, 2026
  [243152811204] = {
    date = "2026-12-04",
    asOf = "2026-12-05",

    en = {
      overall = {
        "This hotfix mainly reduces Hunter damage and PvP burst potential; see Hunter below for details.",
        "Dungeons: Blackmaw Hold - Elder Bloodmane's Purge can no longer remove player buffs.",
        "Quests: Reginald Windsor is now immune to Sap and similar effects during 'The Great Masquerade'.",
      },
      classes = {
        HUNTER = {
          "Arcane Shot damage reduced by about 30% at all ranks.",
          "Hunter's Mark now grants 90 Ranged Attack Power at max rank (was 143); lower ranks scaled down too.",
          "Trueshot Aura now also grants 90 Ranged Attack Power at max rank (was 100).",
          "Lone Wolf's damage bonus without a pet reduced to 15% (was 20%).",
          "Volley now has a 30 second cooldown.",
          "Summon Hawk damage reduced by about 25% (fixes an unintended pet damage increase from an earlier fix).",
          "Strider Kick now shares a cooldown with Aimed Shot and Multi-Shot.",
        },
      },
    },

    de = {
      overall = {
        "Dieser Hotfix schwächt vor allem den Schaden von Jägern, auch im PvP; Details unten bei Jäger.",
        "Dungeons: Blackmaw Hold - Elder Bloodmane's Purge kann Spieler-Buffs nicht mehr entfernen.",
        "Quests: Reginald Windsor ist während der Quest 'The Great Masquerade' immun gegen Sap und ähnliche Effekte.",
      },
      classes = {
        HUNTER = {
          "Schaden von Arcane Shot auf allen Rängen um etwa 30 % gesenkt.",
          "Hunter's Mark gibt auf Höchstrang jetzt 90 Angriffskraft (Fernkampf) statt 143; niedrigere Ränge sinken im gleichen Verhältnis.",
          "Trueshot Aura gibt auf Höchstrang jetzt ebenfalls 90 Angriffskraft (Fernkampf) statt 100.",
          "Lone Wolf gibt ohne Pet jetzt 15 % mehr Schaden statt 20 %.",
          "Volley hat jetzt 30 Sekunden Abklingzeit.",
          "Schaden von Summon Hawk um etwa 25 % gesenkt (behebt einen unbeabsichtigt zu hohen Pet-Schaden aus einer früheren Korrektur).",
          "Strider Kick teilt sich jetzt eine Abklingzeit mit Aimed Shot und Multi-Shot.",
        },
      },
    },
  },

  -- Hotfixes, December 3, 2026
  [243152811203] = {
    date = "2026-12-03",
    asOf = "2026-12-07",

    en = {
      overall = {
        "Dungeons: Stratholme - Baron Rivendare now opens the outer portcullis on his death or on a reset.",
        "Items: the Discombobulator Ray now correctly dismounts its target.",
        "Quests: 'A Crumpled-Up Note' no longer incorrectly drops for Horde players in Blackrock Depths.",
        "Stranglethorn Fishing Extravaganza: Tastyfish schools keep spawning for the rest of the event after all winners are declared.",
        "General: Dire Maul Tribute buffs no longer persist through death.",
      },
      classes = {
        PALADIN = {
          "Retribution: Eye for an Eye now damages the enemy that struck you, instead of your current target.",
          "Retribution: Eye for an Eye no longer triggers from a critical heal-over-time effect.",
          "Retribution: Sanctified Judgements no longer refunds too much Mana when talented into Benediction.",
        },
        ROGUE = {
          "Assassination: Relentless Strikes was always treated as 5/5; it now scales correctly with points spent.",
          "Subtlety: Preparation now properly resets Shank's cooldown.",
        },
        WARLOCK = {
          "Demonology: Demonic Aegis no longer causes Demon Skin or Demon Armor to fall off when entering or leaving an instance.",
        },
      },
    },

    de = {
      overall = {
        "Dungeons: Stratholme - Baron Rivendare öffnet jetzt bei seinem Tod oder einem Reset das äußere Fallgitter.",
        "Items: Discombobulator Ray setzt sein Ziel jetzt korrekt vom Mount ab.",
        "Quests: 'A Crumpled-Up Note' droppt in Blackrock Depths nicht mehr fälschlich für Horde-Spieler.",
        "Stranglethorn Fishing Extravaganza: Tastyfish-Schwärme spawnen nach der Siegerermittlung bis Eventende weiter.",
        "Allgemein: Dire-Maul-Tribute-Buffs überleben den Tod nicht mehr.",
      },
      classes = {
        PALADIN = {
          "Vergeltung: Eye for an Eye schadet jetzt dem Gegner, der dich getroffen hat, statt deinem aktuellen Ziel.",
          "Vergeltung: Eye for an Eye löst nicht mehr durch einen kritischen Heal-over-Time-Effekt aus.",
          "Vergeltung: Sanctified Judgements erstattet bei Benediction nicht mehr zu viel Mana.",
        },
        ROGUE = {
          "Meucheln: Relentless Strikes wurde immer wie 5/5 behandelt; skaliert jetzt korrekt mit den gesetzten Punkten.",
          "Täuschung: Preparation setzt die Abklingzeit von Shank jetzt korrekt zurück.",
        },
        WARLOCK = {
          "Dämonologie: Demonic Aegis lässt Demon Skin und Demon Armor beim Betreten oder Verlassen einer Instanz nicht mehr wegfallen.",
        },
      },
    },
  },

  -- Announcement, December 5, 2026
  [2439601] = {
    date = "2026-12-05",
    asOf = "2026-12-08",

    en = {
      overall = {
        "A temporary issue delayed game time from being applied after purchase for some players.",
        "Blizzard says the issue is fixed and purchases apply normally again.",
      },
    },

    de = {
      overall = {
        "Ein vorübergehender Fehler verzögerte bei manchen Spielern die Gutschrift gekaufter Spielzeit.",
        "Laut Blizzard ist der Fehler behoben, Käufe werden wieder normal angewendet.",
      },
    },
  },

  -- Hotfixes, December 7, 2026
  [243152811207] = {
    date = "2026-12-07",
    asOf = "2026-12-08",

    en = {
      overall = {
        "Big class-tuning pass today: Druid, Paladin, Priest (Shadow), Rogue, and Shaman - see below.",
        "Talent points refunded for players who could unintentionally access some early-development Priest and Hunter talents.",
        "Dungeons: Bind-on-Pickup loot, including the Dire Maul Tribute chest, now only goes to players present for the kill.",
        "Items: fixed Potion of Demon Slaying and Potion of Beast Slaying not granting Ranged Attack Power.",
        "Items: fixed a visual bug where some items (e.g. the Deathbone 5-piece bonus) didn't show their expertise bonus.",
        "Quests: Burning Steppes - Black Dragonflight Molt now drops for every party member.",
      },
      classes = {
        DRUID = {
          "Natural Reaction Dodge bonus raised to 2/4/6/8/10% (was 1/2/3/4/5%).",
          "Thick Hide armor per level raised to 1/2/3 (was 0.66/1.33/2).",
          "Lacerate weapon damage per stack raised to 20% (was 10%).",
          "Bear tanking: threat from Maul, Lacerate, and Primal Bite all reduced (e.g. Maul multiplier now 1.2, was 1.75).",
        },
        PALADIN = {
          "Righteous Fury threat bonus raised to 80% (was 33%).",
          "Seal of Fury, Judgement of Fury, and Holy Shield damage cut about 18%; Seal of Fury now 100% absorb (was 50%).",
          "Improved Righteous Fury now reduces damage taken by 4/8/12% (was 3/6/9%).",
          "Holy: Holy Shock base healing +20%; Oath of Light's benefits raised about 50%.",
        },
        PRIEST = {
          "Shadow: Shadow Weaving now gives 3% Shadow damage per stack (was 2%).",
          "Shadow: Improved Mind Flay now adds 18/25% damage per tick (was 10/20%).",
        },
        ROGUE = {
          "Poison damage up: Deadly Poison +35%, Instant Poison +20%.",
          "Damage up: Eviscerate +11%, Garrote +18%, Rupture +18%.",
          "Assassination: Mutilate now 100% weapon damage (was 90%), deals 50% more to Poisoned targets (was 20%).",
          "Subtlety: Hemorrhage 145% weapon damage (210% with a dagger); raises your Rupture/Garrote damage by 40% (was 15%).",
        },
        SHAMAN = {
          "Elemental: Call of Thunder also cuts Lightning Bolt/Chain Lightning mana cost by 50%.",
          "Elemental: Lightning Mastery cooldown reduced to 2 min (was 3 min).",
          "Enhancement: Maelstrom Weapon also gives +1/3/5/7/9% Spell Hit per stack.",
          "Enhancement: Maelstrom Weapon also raises Lightning Bolt damage by 3/6/9/12/15% per stack.",
        },
      },
    },

    de = {
      overall = {
        "Große Balance-Runde heute: Druide, Paladin, Priester (Shadow), Schurke und Schamane - Details unten.",
        "Talentpunkte erstattet für Spieler, die aus der frühen Entwicklung versehentlich Zugriff auf manche Priester- und Jäger-Talente hatten.",
        "Dungeons: Bind-on-Pickup-Beute, auch die Dire-Maul-Tribute-Truhe, geht jetzt nur noch an Spieler, die beim Kill dabei waren.",
        "Items: Fehler behoben, bei dem Potion of Demon Slaying und Potion of Beast Slaying keine Angriffskraft (Fernkampf) gaben.",
        "Items: optischer Fehler behoben, bei dem manche Items (z. B. der Deathbone-5-Set-Bonus) ihren Expertise-Bonus nicht anzeigten.",
        "Quests: Burning Steppes - Black Dragonflight Molt droppt jetzt für die ganze Gruppe.",
      },
      classes = {
        DRUID = {
          "Natural Reaction Dodge-Bonus erhöht auf 2/4/6/8/10 % (war 1/2/3/4/5 %).",
          "Thick-Hide-Rüstung pro Stufe erhöht auf 1/2/3 (war 0,66/1,33/2).",
          "Lacerate-Waffenschaden pro Stapel erhöht auf 20 % (war 10 %).",
          "Bären-Tanken: Bedrohung von Maul, Lacerate und Primal Bite gesenkt (z. B. Maul-Multiplikator jetzt 1,2 statt 1,75).",
        },
        PALADIN = {
          "Righteous-Fury-Bedrohungsbonus erhöht auf 80 % (war 33 %).",
          "Schaden von Seal of Fury, Judgement of Fury und Holy Shield um etwa 18 % gesenkt; Seal of Fury jetzt 100 % Absorption (war 50 %).",
          "Improved Righteous Fury reduziert erlittenen Schaden jetzt um 4/8/12 % (war 3/6/9 %).",
          "Heilig: Grundheilung von Holy Shock +20 %; Nutzen von Oath of Light um etwa 50 % erhöht.",
        },
        PRIEST = {
          "Shadow: Shadow Weaving gibt jetzt 3 % Schattenschaden pro Stapel (war 2 %).",
          "Shadow: Improved Mind Flay erhöht den Schaden pro Tick jetzt um 18/25 % (war 10/20 %).",
        },
        ROGUE = {
          "Gift-Schaden erhöht: Deadly Poison +35 %, Instant Poison +20 %.",
          "Schaden erhöht: Eviscerate +11 %, Garrote +18 %, Rupture +18 %.",
          "Meucheln: Mutilate jetzt 100 % Waffenschaden (war 90 %), 50 % mehr Schaden gegen vergiftete Ziele (war 20 %).",
          "Täuschung: Hemorrhage 145 % Waffenschaden (210 % mit Dolch); erhöht deinen Rupture-/Garrote-Schaden um 40 % (war 15 %).",
        },
        SHAMAN = {
          "Elementar: Call of Thunder senkt jetzt auch die Manakosten von Lightning Bolt/Chain Lightning um 50 %.",
          "Elementar: Abklingzeit von Lightning Mastery auf 2 Min. gesenkt (war 3 Min.).",
          "Verstärker: Maelstrom Weapon gibt pro Stapel jetzt auch +1/3/5/7/9 % Zaubertrefferchance.",
          "Verstärker: Maelstrom Weapon erhöht pro Stapel auch den Lightning-Bolt-Schaden um 3/6/9/12/15 %.",
        },
      },
    },
  },

  -- Hotfixes, December 8, 2026
  [243152811208] = {
    date = "2026-12-08",
    asOf = "2026-12-09",

    en = {
      overall = {
        "Many healing/absorb items and consumables (e.g. Healthstone, Ankh of Life, Recombobulator) now heal or absorb more, mostly +25%.",
        "Undead's Touch of the Grave now deals 4% of max health as damage (was 5%) and heals 25% more, to match the bigger health pools from the stamina increase.",
        "Craftsman's Writs are now one-time quests (was daily); e.g. Journeyman writs now give 175 reputation (was 75).",
        "Two new one-time quests, \"You're Hired!\" and \"Special Deliveries\", give extra reputation, Merchant's Favor, and a free Writ.",
        "Fixed a bug where Iceblade Hacker, Warblade of Caer Darrow, Dreadfrost Saber, and the Defias Enforcer's Garb set bonus could wrongly trigger from non-damage attacks or twice from Execute.",
        "Tailoring: Mooncloth Boots is learned correctly again from \"Sacred Cloth\"; if missing, relearn from Meilosh (above 240 Tailoring).",
      },
      classes = {
        HUNTER = {
          "Pets no longer get too much hit chance from their master; it now comes correctly from the Hunter's Ranged Hit Chance.",
          "Summon Hawk's damage is no longer reduced by too much.",
          "Pet Base Health and Pet Health Scaling raised 25%; pet auto attack damage cut 20% (fixes pets dealing too much damage); Mend Pet healing +25%.",
        },
        PALADIN = {
          "Fixed a bug where some Paladins couldn't learn Apprentice riding from their level 40 class mount quest; mounting it now grants and fixes this.",
        },
        WARLOCK = {
          "Same Apprentice riding fix as Paladins, for the level 40 class mount.",
          "Pet Base Health and Pet Health Scaling raised 25%; pet auto attack damage cut 20%; Health Funnel healing +25%.",
        },
      },
    },

    de = {
      overall = {
        "Viele Heil-/Absorptions-Items und Verbrauchsgüter (z. B. Healthstone, Ankh of Life, Recombobulator) heilen oder absorbieren jetzt mehr, meist +25 %.",
        "Touch of the Grave der Untoten macht jetzt 4 % des max. Lebens als Schaden (war 5 %) und heilt 25 % mehr, passend zu den größeren Lebenspunkten durch die Stamina-Erhöhung.",
        "Craftsman's Writs sind jetzt einmalige Quests (waren täglich); z. B. geben Journeyman-Writs jetzt 175 Reputation (war 75).",
        "Zwei neue einmalige Quests, \"You're Hired!\" und \"Special Deliveries\", geben zusätzliche Reputation, Merchant's Favor und einen kostenlosen Writ.",
        "Fehler behoben: Iceblade Hacker, Warblade of Caer Darrow, Dreadfrost Saber und der Defias Enforcer's Garb Set-Bonus konnten fälschlich bei Nicht-Schadens-Angriffen oder zweimal durch Execute auslösen.",
        "Schneiderei: Mooncloth Boots wird wieder korrekt durch \"Sacred Cloth\" erlernt; falls fehlend, bei Meilosh (ab 240 Schneiderei) neu lernen.",
      },
      classes = {
        HUNTER = {
          "Pets bekommen nicht mehr zu viel Trefferchance von ihrem Meister; sie kommt jetzt korrekt von der Fernkampf-Trefferchance des Jägers.",
          "Der Schaden von Summon Hawk wird nicht mehr zu stark reduziert.",
          "Grund-Leben und Lebensskalierung der Pets um 25 % erhöht; Auto-Attack-Schaden der Pets um 20 % gesenkt (behebt zu hohen Pet-Schaden); Mend-Pet-Heilung +25 %.",
        },
        PALADIN = {
          "Fehler behoben: manche Paladine konnten beim Erhalt ihres Stufe-40-Mounts kein Apprentice Riding lernen; Aufsitzen auf das Klassen-Mount gewährt und behebt es jetzt.",
        },
        WARLOCK = {
          "Gleicher Apprentice-Riding-Fix wie bei Paladinen, für das Stufe-40-Klassen-Mount.",
          "Grund-Leben und Lebensskalierung der Pets um 25 % erhöht; Auto-Attack-Schaden der Pets um 20 % gesenkt; Health-Funnel-Heilung +25 %.",
        },
      },
    },
  },

  -- Hotfixes, December 9, 2026
  [243152811209] = {
    date = "2026-12-09",
    asOf = "2026-12-10",

    en = {
      overall = {
        "World buffs Warchief's Blessing, Might of Stormwind, and Rallying Cry of the Dragonslayer now work in all 6 capital cities (Orgrimmar, Undercity, Thunder Bluff, Stormwind, Ironforge, Darnassus).",
        "Warchief's Blessing and Might of Stormwind no longer work in Durotar, The Barrens, Elwynn Forest, Westfall, or Redridge Mountains.",
        "Enchanting: Enchant Bracer - Lesser Deflection and Enchant Necklace - Deflection now correctly grant +5 Defense (was incorrectly +2).",
        "Darkmoon Faire Decks are working again.",
        "Dungeons: Stratholme - Premium Grimm Tobacco now reliably spawns Ezra Grimm; Grand Crusader Dathrohan now always transforms at 40% health.",
      },
    },

    de = {
      overall = {
        "Die Weltbuffs Warchief's Blessing, Might of Stormwind und Rallying Cry of the Dragonslayer wirken jetzt in allen 6 Hauptstädten (Orgrimmar, Undercity, Thunder Bluff, Stormwind, Ironforge, Darnassus).",
        "Warchief's Blessing und Might of Stormwind wirken nicht mehr in Durotar, The Barrens, Elwynn Forest, Westfall oder Redridge Mountains.",
        "Verzauberungskunst: Enchant Bracer - Lesser Deflection und Enchant Necklace - Deflection geben jetzt korrekt +5 Verteidigung (war fälschlich +2).",
        "Darkmoon Faire Decks funktionieren wieder.",
        "Dungeons: Stratholme - Premium Grimm Tobacco lässt jetzt zuverlässig Ezra Grimm erscheinen; Grand Crusader Dathrohan verwandelt sich jetzt immer bei 40 % Leben.",
      },
    },
  },

  -- Hotfixes, November 6, 2026
  [243152811106] = {
    date = "2026-11-06",
    asOf = "2026-12-09",

    en = {
      overall = {
        "Leatherworking: Tanning Rack now needs 125 skill (was 140), with its skill-ups lowered by 15 points to match.",
        "Warlock: Voidwalker base health increased by about 40 at all levels.",
        "Fixed a bug where the Quick and the Dead Legacy Talent sometimes didn't work.",
        "Fixed Mage's Arcane Blast not actually lasting the intended 18 seconds.",
        "Fixed an Orc racial bug where some Warlock pet abilities benefited too much from Command.",
      },
      classes = {
        DRUID = {
          "Bloom now correctly heals its target.",
          "Several tooltip-only fixes (Bear Form's listed health, Ravage's listed damage, Swiftmend) - no change to actual values or effects.",
        },
        MAGE = {
          "Fixed the Research spell being learned and then lost on relogin; it shouldn't exist at all, you should only have Study after the right quest.",
          "Fixed Arcane Blast not lasting the intended 18 seconds.",
        },
        ROGUE = {
          "Shank's tooltip now shows Rank 1 and Rank 2.",
          "With Boot Knife talented, Shank's tooltip now correctly shows its combo point gain.",
        },
        WARLOCK = {
          "Voidwalker base health increased by about 40 at all levels.",
          "Fixed Soul Siphon wrongly letting Wrack boost its own damage.",
        },
        WARRIOR = {
          "Fixed the Reckless Swings tooltip to mention it also triggers Gore Drinker.",
        },
      },
    },

    de = {
      overall = {
        "Lederverarbeitung: Der Gerberständer braucht jetzt 125 Fähigkeitspunkte (war 140), die Skill-Ups dafür wurden um 15 Punkte gesenkt.",
        "Hexenmeister: Das Grundleben des Voidwalkers wurde auf allen Stufen um etwa 40 erhöht.",
        "Fehler behoben, bei dem das Legacy-Talent The Quick and the Dead manchmal nicht wirkte.",
        "Fehler behoben: Arcane Blast (Magier) dauerte nicht wirklich die vorgesehenen 18 Sekunden.",
        "Fehler behoben: Manche Hexenmeister-Pet-Fähigkeiten profitierten beim Orc-Rassentalent Command zu stark.",
      },
      classes = {
        DRUID = {
          "Bloom heilt sein Ziel jetzt korrekt.",
          "Mehrere reine Tooltip-Korrekturen (Bear Form, Ravage, Swiftmend) - an den tatsächlichen Werten/Effekten ändert sich nichts.",
        },
        MAGE = {
          "Fehler behoben: Der Zauber Research wurde gelernt und beim Neueinloggen wieder verloren - er sollte gar nicht existieren, man sollte nur Study nach der passenden Quest haben.",
          "Fehler behoben: Arcane Blast dauerte nicht wirklich die vorgesehenen 18 Sekunden.",
        },
        ROGUE = {
          "Shanks Tooltip zeigt jetzt Rang 1 und Rang 2 an.",
          "Mit talentiertem Boot Knife zeigt Shanks Tooltip jetzt korrekt die erhaltenen Kampfpunkte.",
        },
        WARLOCK = {
          "Grundleben des Voidwalkers auf allen Stufen um etwa 40 erhöht.",
          "Fehler behoben: Soul Siphon ließ Wrack fälschlich seinen eigenen Schaden erhöhen.",
        },
        WARRIOR = {
          "Tooltip von Reckless Swings korrigiert: erwähnt jetzt, dass es auch Gore Drinker auslöst.",
        },
      },
    },
  },

  -- Hotfixes, November 9, 2026
  [243152811109] = {
    date = "2026-11-09",
    asOf = "2026-12-09",

    en = {
      overall = {
        "Experience from all dungeon enemy kills increased by 50%.",
        "The Drowned City: fixed creatures dealing about 30% more damage than intended.",
        "Deathless Marrow (inside The Drowned City): creature health down 25%, Deathless Sorcerer's Fireball damage down 25%, Deathless Watcher's Charge damage down 50%, Deathless Guardian's Shield Slam cast frequency down about 50%.",
        "Mage: fixed Arcane Concentration granting its proc chance twice (10% on cast AND per bolt); it now splits correctly across the cast and its bolts.",
        "Warlock: completing \"Summon Felsteed\" now correctly grants the riding skill; players who already finished the quest get it the next time they summon a Felsteed.",
        "Removed an invisible wall that blocked the roof of the Alliance base in Warsong Gulch.",
      },
      classes = {
        DRUID = {
          "Fixed Feral Charge (Cat) not putting the Druid into combat right away.",
          "Fixed Natural Instinct not applying to Lacerate or Pounce.",
          "Fixed the Pounce Stun debuff not showing on the enemy.",
        },
        HUNTER = {
          "Fixed Hunters sometimes aggroing enemies from very far away just by targeting them.",
        },
        MAGE = {
          "Fixed Arcane Concentration granting its proc chance twice (10% on cast AND per bolt); it now splits correctly across the cast and its bolts.",
        },
        PALADIN = {
          "Fixed Consecration losing its damage bonus against targets if other targets inside it had already despawned.",
        },
        PRIEST = {
          "Shadowform no longer breaks when casting Fear Ward.",
          "Power Infusion now correctly persists when used on allies.",
        },
        SHAMAN = {
          "Lightning Overload now deals the correct damage for Lightning Bolt.",
        },
        WARLOCK = {
          "Completing \"Summon Felsteed\" now correctly grants the riding skill; players who already finished the quest get it the next time they summon a Felsteed.",
          "Fixed Incinerate being available outside the Destruction specialization.",
        },
      },
    },

    de = {
      overall = {
        "Erfahrung für alle getöteten Gegner in Dungeons um 50 % erhöht.",
        "The Drowned City: Fehler behoben, der Gegnern etwa 30 % mehr Schaden gab als vorgesehen.",
        "Deathless Marrow (in The Drowned City): Gegner-Leben -25 %, Schaden von Deathless Sorcerer's Fireball -25 %, Schaden von Deathless Watcher's Charge -50 %, Zauberhäufigkeit von Deathless Guardian's Shield Slam etwa -50 %.",
        "Magier: Arcane Concentration gab seine Prozchance doppelt (10 % beim Wirken UND pro Geschoss) - teilt sich jetzt korrekt auf Wirken und Geschosse auf.",
        "Hexenmeister: Der Abschluss von \"Summon Felsteed\" gibt jetzt korrekt die Reitfähigkeit; wer die Quest schon hatte, bekommt sie beim nächsten Beschwören eines Felsteed.",
        "Eine unsichtbare Wand auf dem Dach der Allianz-Basis in Warsong Gulch wurde entfernt.",
      },
      classes = {
        DRUID = {
          "Fehler behoben: Feral Charge (Katze) versetzte den Druiden nicht sofort in den Kampf.",
          "Fehler behoben: Natural Instinct wirkte nicht auf Lacerate oder Pounce.",
          "Fehler behoben: Der Pounce-Betäubungs-Debuff wurde beim Gegner nicht angezeigt.",
        },
        HUNTER = {
          "Fehler behoben: Jäger konnten Gegner aus sehr großer Entfernung allein durchs Anvisieren aggroen.",
        },
        MAGE = {
          "Fehler behoben: Arcane Concentration gab seine Prozchance doppelt (10 % beim Wirken UND pro Geschoss); teilt sich jetzt korrekt auf Wirken und Geschosse auf.",
        },
        PALADIN = {
          "Fehler behoben: Consecration verlor seinen Schadensbonus gegen Ziele, wenn andere Ziele darin schon verschwunden waren.",
        },
        PRIEST = {
          "Shadowform bricht nicht mehr beim Wirken von Fear Ward.",
          "Power Infusion hält jetzt korrekt, wenn es auf Verbündete gewirkt wird.",
        },
        SHAMAN = {
          "Lightning Overload macht jetzt den korrekten Schaden für Lightning Bolt.",
        },
        WARLOCK = {
          "Der Abschluss von \"Summon Felsteed\" gibt jetzt korrekt die Reitfähigkeit; wer die Quest schon hatte, bekommt sie beim nächsten Beschwören eines Felsteed.",
          "Fehler behoben: Incinerate war außerhalb der Destruction-Skillung verfügbar.",
        },
      },
    },
  },

  -- Hotfixes, November 11, 2026
  [243152811111] = {
    date = "2026-11-11",
    asOf = "2026-12-09",

    en = {
      overall = {
        "Customer Support: the Item Restoration service is temporarily disabled while a critical bug is investigated.",
        "Riverglades: Twilight Forgemaster's \"Mark of Flames\" now increases damage by 50 (was 1000); Twilight Enforcer's Smash and Executioner Morg's damage were also lowered significantly.",
        "Tailoring: several bags now need one more cloth/wool bolt and hold more, e.g. the Red Mageweave Bag needs 5 bolts (was 4) for 14 slots.",
        "Paladin: Judgement is now a Ranged Attack (was Melee) - it uses the Paladin's Ranged Hit chance and no longer counts as melee for procs.",
        "Fixed Earthen Silk Slippers granting more spell damage than intended.",
      },
      classes = {
        DRUID = {
          "Feral: Rend and Tear now also works on Pounce's bleed.",
        },
        HUNTER = {
          "Fixed Volley activating item/ability procs it shouldn't.",
          "Volley no longer keeps channeling once the Hunter starts moving.",
        },
        PALADIN = {
          "Judgement is now a Ranged Attack (was Melee) - uses the Paladin's Ranged Hit chance, no longer counts as melee for procs.",
          "Retribution: Unsealed Fury no longer generates echoes from Windfury Totem attacks.",
        },
        PRIEST = {
          "Confounding Flash (Gnome) can now be used in Shadowform.",
          "Holy: the Twilight Focus talent now correctly works in Shadowform.",
        },
        SHAMAN = {
          "Fixed Flametongue Totem Rank 2 not working.",
        },
      },
    },

    de = {
      overall = {
        "Kundensupport: Der Item-Restoration-Service ist vorübergehend deaktiviert, während ein kritischer Fehler untersucht wird.",
        "Riverglades: Der Schaden von Twilight Forgemasters \"Mark of Flames\" ist jetzt 50 (war 1000); auch der Schaden von Twilight Enforcers Smash und Executioner Morg wurde deutlich gesenkt.",
        "Schneiderei: Mehrere Taschen brauchen jetzt einen Stoffballen mehr und fassen mehr, z. B. die Red Mageweave Bag braucht 5 Ballen (war 4) für 14 Plätze.",
        "Paladin: Judgement ist jetzt ein Fernkampfangriff (war Nahkampf) - nutzt die Fernkampf-Trefferchance des Paladins und zählt bei Procs nicht mehr als Nahkampf.",
        "Fehler behoben: Earthen Silk Slippers gaben mehr Zauberschaden als vorgesehen.",
      },
      classes = {
        DRUID = {
          "Feral: Rend and Tear funktioniert jetzt auch mit Pounce's Blutung.",
        },
        HUNTER = {
          "Fehler behoben: Volley löste Procs aus, die es nicht sollte.",
          "Volley kanalisiert nicht mehr weiter, sobald der Jäger sich bewegt.",
        },
        PALADIN = {
          "Judgement ist jetzt ein Fernkampfangriff (war Nahkampf) - nutzt die Fernkampf-Trefferchance des Paladins und zählt bei Procs nicht mehr als Nahkampf.",
          "Vergeltung: Unsealed Fury erzeugt keine Echos mehr durch Windfury-Totem-Angriffe.",
        },
        PRIEST = {
          "Confounding Flash (Gnom) kann jetzt in Shadowform genutzt werden.",
          "Heilig: Das Twilight-Focus-Talent funktioniert jetzt korrekt in Shadowform.",
        },
        SHAMAN = {
          "Fehler behoben: Flametongue Totem Rang 2 funktionierte nicht.",
        },
      },
    },
  },

  -- Hotfixes, November 13, 2026
  [243152811113] = {
    date = "2026-11-13",
    asOf = "2026-12-09",

    en = {
      overall = {
        "Dungeons: trivial-level kills now give 0 experience to the whole party if the enemy is trivial for any one member.",
        "Druid (Restoration): fixed Wild Growth being castable while moving; its healing coefficient is also doubled to 6.6% (was 3.3%).",
        "The Drowned City: non-boss enemies now respawn after 2 hours (was 1 hour).",
        "Channeler's Ring now has Spell Power (was Spirit); owners of a Blessed Band of Light can trade it in once for a Channeler's Ring at Pix Xizzix (cannot be reversed).",
        "Fixed a bug giving players no diminishing returns on stuns used against, or by, creatures.",
        "Fixed Windfury Totem not being activated by all melee abilities when they didn't involve the main-hand weapon.",
      },
      classes = {
        DRUID = {
          "Restoration: fixed Wild Growth being castable while moving; its healing coefficient doubled to 6.6% (was 3.3%).",
        },
        MAGE = {
          "Frost Nova is now correctly broken by proc damage and Blizzard's damage.",
        },
        PALADIN = {
          "Judgement of Command now activates on-hit effects and counts as a melee attack (other Judgements stay Ranged attacks).",
        },
        PRIEST = {
          "The Quick and the Dead Legacy Perk now correctly lowers Divine Spirit's Mana cost.",
        },
        SHAMAN = {
          "Windfury Totem is now correctly triggered by all melee abilities, even ones that don't use your main-hand weapon (a pure off-hand swing still can't trigger it, but the main-hand swing from that ability can).",
        },
        WARLOCK = {
          "Siphon Life Rank 1 can no longer be cast while silenced.",
        },
        WARRIOR = {
          "Fixed Berserker Rage not removing Sap.",
        },
      },
    },

    de = {
      overall = {
        "Dungeons: Trivial-Kills geben jetzt der ganzen Gruppe 0 Erfahrung, wenn der Gegner für mindestens ein Mitglied trivial ist.",
        "Druide (Wiederherstellung): Wild Growth konnte fälschlich im Laufen gewirkt werden - behoben; der Heilkoeffizient wurde außerdem auf 6,6 % verdoppelt (war 3,3 %).",
        "The Drowned City: Nicht-Boss-Gegner respawnen jetzt nach 2 Stunden (war 1 Stunde).",
        "Channeler's Ring hat jetzt Zaubermacht (war Willenskraft); Besitzer eines Blessed Band of Light können es bei Pix Xizzix einmalig gegen den Channeler's Ring eintauschen (nicht umkehrbar).",
        "Fehler behoben: Spieler hatten keine verminderte Wirksamkeit (Diminishing Returns) bei Betäubungen gegen bzw. von Kreaturen.",
        "Fehler behoben: Windfury Totem wurde nicht von allen Nahkampf-Fähigkeiten ausgelöst, wenn diese nicht die Hauptwaffe nutzten.",
      },
      classes = {
        DRUID = {
          "Wiederherstellung: Wild Growth konnte fälschlich im Laufen gewirkt werden - behoben; Heilkoeffizient auf 6,6 % verdoppelt (war 3,3 %).",
        },
        MAGE = {
          "Frost Nova wird jetzt korrekt durch Proc-Schaden und den Schaden von Blizzard gebrochen.",
        },
        PALADIN = {
          "Judgement of Command löst jetzt On-Hit-Effekte aus und zählt als Nahkampfangriff (alle anderen Judgements bleiben Fernkampfangriffe).",
        },
        PRIEST = {
          "Das Legacy Perk The Quick and the Dead senkt jetzt korrekt die Manakosten von Divine Spirit.",
        },
        SHAMAN = {
          "Windfury Totem wird jetzt korrekt von allen Nahkampf-Fähigkeiten ausgelöst, auch wenn sie nicht die Hauptwaffe nutzen (ein reiner Nebenhand-Treffer löst weiterhin nicht aus, der Hauptwaffen-Treffer der Fähigkeit aber schon).",
        },
        WARLOCK = {
          "Siphon Life Rang 1 kann nicht mehr während eines Silence gewirkt werden.",
        },
        WARRIOR = {
          "Fehler behoben: Berserker Rage entfernte Sap nicht.",
        },
      },
    },
  },

  -- Hotfixes, November 16, 2026
  [243152811116] = {
    date = "2026-11-16",
    asOf = "2026-12-09",

    en = {
      overall = {
        "Priest (Shadow): Vampiric Embrace healing is now based on 10% of Shadow damage dealt (was 20%), but the casting Priest gets 100% increased healing from it - no change for solo play. Goes live with the next weekly maintenance.",
        "Fixed several Windfury Totem bugs (Shaman): it was ignoring armor, had no internal cooldown, didn't generate Rage, and could be triggered extra times by Mutilate, Execute, Shield Slam/Bash and empowered Holy Strikes.",
        "Fury Warrior: fixed Cleave/Heroic Strike not triggering Unbridled Wrath, and wrongly consuming Flurry/Reckless Swings stacks.",
        "The Drowned City: Captain Dreadrise is no longer immune to stuns, and his Abyssal Bubble can no longer block, dodge or parry.",
        "Fixed a bug that ported players to the wrong graveyard (Riverglades) after dying in the Arathi Basin Gold Mine.",
      },
      classes = {
        DRUID = {
          "Balance: Genesis now correctly increases Pounce's bleed damage too.",
        },
        PRIEST = {
          "Fixed Dark Inspiration stacking with multiple Shadow Priests in the same party.",
          "Vampiric Embrace healing now based on 10% of Shadow damage (was 20%), but the casting Priest gets 100% increased healing from it - unchanged for solo play (live with next weekly maintenance).",
        },
        ROGUE = {
          "Poison ranks can no longer go above the max rank.",
          "Fixed a bug where using Shank without active combo points on the target could remove combo points on other targets.",
        },
        SHAMAN = {
          "Fixed several Windfury Totem bugs: it ignored armor, had no internal cooldown, didn't generate Rage, and could over-trigger from Mutilate, Execute, Shield Slam/Bash and empowered Holy Strikes.",
          "Enhancement: fixed Maelstrom Weapon benefiting two casts at once, and Thundering Strikes needing a weapon equipped for its crit bonus.",
        },
        WARRIOR = {
          "Fury: fixed Cleave/Heroic Strike not triggering Unbridled Wrath, and wrongly consuming Flurry/Reckless Swings stacks.",
        },
      },
    },

    de = {
      overall = {
        "Priester (Shadow): Vampiric-Embrace-Heilung basiert jetzt auf 10 % des Schattenschadens (war 20 %), aber der Priester selbst bekommt 100 % mehr Heilung dadurch - im Solospiel ändert sich nichts. Kommt mit der nächsten wöchentlichen Wartung.",
        "Mehrere Windfury-Totem-Fehler behoben (Schamane): ignorierte Rüstung, hatte keine interne Abklingzeit, erzeugte keine Wut und konnte durch Mutilate, Execute, Shield Slam/Bash und empowered Holy Strikes zusätzlich ausgelöst werden.",
        "Verwüstungs-Krieger: Cleave/Heroic Strike lösten Unbridled Wrath nicht aus und verbrauchten fälschlich Flurry-/Reckless-Swings-Stapel - jetzt behoben.",
        "The Drowned City: Captain Dreadrise ist nicht mehr immun gegen Betäubung, seine Abyssal Bubble kann nicht mehr blocken, ausweichen oder parieren.",
        "Fehler behoben: Tod in der Arathi-Basin-Goldmine teleportierte zum falschen Friedhof (Riverglades).",
      },
      classes = {
        DRUID = {
          "Balance: Genesis erhöht jetzt auch korrekt den Blutungsschaden von Pounce.",
        },
        PRIEST = {
          "Dark-Inspiration-Stapel-Fehler bei mehreren Shadow-Priestern in derselben Gruppe behoben.",
          "Vampiric-Embrace-Heilung basiert jetzt auf 10 % des Schattenschadens (war 20 %), der Priester bekommt aber 100 % mehr Heilung dadurch - im Solospiel unverändert (kommt mit der nächsten wöchentlichen Wartung).",
        },
        ROGUE = {
          "Gift-Ränge können die Höchststufe nicht mehr überschreiten.",
          "Fehler behoben: Shank ohne aktive Kampfpunkte auf dem Ziel konnte Kampfpunkte auf anderen Zielen entfernen.",
        },
        SHAMAN = {
          "Mehrere Windfury-Totem-Fehler behoben: ignorierte Rüstung, keine interne Abklingzeit, keine Wut-Erzeugung, zusätzliche Auslöser durch Mutilate, Execute, Shield Slam/Bash und empowered Holy Strikes.",
          "Verstärker: Maelstrom Weapon konnte zwei Zauber begünstigen, Thundering Strikes brauchte fälschlich eine Waffe für seinen Krit-Bonus - beides behoben.",
        },
        WARRIOR = {
          "Verwüstung: Cleave/Heroic Strike lösten Unbridled Wrath nicht aus und verbrauchten fälschlich Flurry-/Reckless-Swings-Stapel.",
        },
      },
    },
  },

  -- Hotfixes, November 17, 2026
  [243152811117] = {
    date = "2026-11-17",
    asOf = "2026-12-09",

    en = {
      overall = {
        "Upper Blackrock Spire: fixed a bug that made enemy health and damage much lower than intended - the dungeon is back to its intended difficulty.",
        "Soulforge Armor (upgraded Paladin tank dungeon set) now gives Spell Power instead of Strength.",
        "Whiteout Staff and Crackling Staff now have matching stats: 25 Stamina, 25 Intellect, 74 Spell Power from weapon damage.",
        "Fixed a bug letting players mount up in the starting rooms of Warsong Gulch.",
        "The Battle for Alterac Valley quests now require level 58 to accept.",
        "Blacksmithing: Bronze Mace is now Bind on Equip (was unbound), so it can go into the Transmog Collection.",
        "Fixed a bug preventing some Waylaid Crate conversions from rewarding the right item; affected players can now turn them in properly.",
      },
      classes = {
        PALADIN = {
          "Soulforge Armor (upgraded tank dungeon set) now gives Spell Power instead of Strength - the devs want Paladin tanks to lean on Spell Power for damage.",
        },
        SHAMAN = {
          "Fixed an issue where Flurry incorrectly lost stacks when Windfury Totem attacks landed.",
        },
      },
    },

    de = {
      overall = {
        "Upper Blackrock Spire: Fehler behoben, der Leben und Schaden der Gegner viel zu niedrig machte - der Dungeon hat jetzt wieder seinen vorgesehenen Schwierigkeitsgrad.",
        "Soulforge-Rüstung (verbessertes Paladin-Tank-Dungeon-Set) gibt jetzt Zaubermacht statt Stärke.",
        "Whiteout Staff und Crackling Staff haben jetzt gleiche Werte: 25 Ausdauer, 25 Intelligenz, 74 Zaubermacht aus Waffenschaden.",
        "Fehler behoben: Spieler konnten in den Starträumen von Warsong Gulch aufsitzen.",
        "Die Quests für die Schlacht um Alterac Valley erfordern jetzt Stufe 58.",
        "Schmiedekunst: Die Bronze Mace ist jetzt Bind on Equip (war ungebunden) und kann so in die Transmog-Sammlung.",
        "Fehler behoben, der bei manchen Waylaid-Crate-Umwandlungen das falsche Item vergab; Betroffene können die Kisten jetzt korrekt eintauschen.",
      },
      classes = {
        PALADIN = {
          "Soulforge-Rüstung (verbessertes Tank-Dungeon-Set) gibt jetzt Zaubermacht statt Stärke - die Entwickler wollen, dass Paladin-Tanks für Schaden auf Zaubermacht setzen.",
        },
        SHAMAN = {
          "Fehler behoben, bei dem Flurry fälschlich Stapel verlor, wenn Windfury-Totem-Angriffe trafen.",
        },
      },
    },
  },

  -- Hotfixes, November 19, 2026
  [243152811119] = {
    date = "2026-11-19",
    asOf = "2026-12-09",

    en = {
      overall = {
        "Seed Hybridizer is back; seed combinations now have a chance to fail, and Scarce Herb Seeds can no longer be used in it.",
        "Fixed the Skyborne's 10% gold discount (Honored reputation) on Apprentice and Journeyman Riding skills from Genn Fairweather.",
        "Tauren: Cultivation now works more reliably, including with Purple Lotus.",
        "Paladin (Retribution): Two-Handed Weapon Specialization now correctly boosts all Holy Damage while a two-handed weapon is equipped.",
      },
      classes = {
        PALADIN = {
          "Retribution: Two-Handed Weapon Specialization now correctly increases all Holy Damage while a two-handed weapon is equipped.",
        },
      },
    },

    de = {
      overall = {
        "Seed Hybridizer ist wieder da; beim Kombinieren von Samen gibt es jetzt eine Fehlerchance, und Scarce Herb Seeds können nicht mehr genutzt werden.",
        "Der 10-%-Gold-Rabatt der Skyborne (Ehrenvoll-Ruf) auf Apprentice- und Journeyman-Riding bei Genn Fairweather funktioniert jetzt wieder.",
        "Tauren: Cultivation funktioniert jetzt zuverlässiger, auch bei Purple Lotus.",
        "Paladin (Vergeltung): Two-Handed Weapon Specialization erhöht jetzt korrekt den gesamten Heiligschaden bei angelegter Zweihandwaffe.",
      },
      classes = {
        PALADIN = {
          "Vergeltung: Two-Handed Weapon Specialization erhöht jetzt korrekt den gesamten Heiligschaden bei angelegter Zweihandwaffe.",
        },
      },
    },
  },

  -- Hotfixes, November 20, 2026
  [243152811120] = {
    date = "2026-11-20",
    asOf = "2026-12-09",

    en = {
      overall = {
        "Dungeon reset limit lowered to 5 per hour (was 10).",
        "Stormshroud Armor 3-piece bonus: now 3% chance on melee hit (was 4%) to restore 18 Energy (was 30).",
        "Fixed a bug where Demonic Aegis (Warlock) effects could be kept on Demon Armor/Demon Skin after untalenting; they're now removed when talents are unlearned.",
        "Combat Rogue: Blade Flurry now correctly makes Shank's damage hit an extra target.",
        "Fixed an issue causing some players to see fewer groups than intended in Looking For Group.",
      },
      classes = {
        ROGUE = {
          "Combat: Blade Flurry now correctly causes Shank's damage to hit an additional target.",
        },
        WARLOCK = {
          "Demonology: fixed a bug where Demonic Aegis effects on Demon Armor/Demon Skin could be kept after untalenting; they're now removed when talents are unlearned.",
        },
      },
    },

    de = {
      overall = {
        "Dungeon-Reset-Limit auf 5 pro Stunde gesenkt (war 10).",
        "Stormshroud-Rüstung 3-Teile-Bonus: jetzt 3 % Chance bei Nahkampftreffern (war 4 %), 18 Energie wiederherzustellen (war 30).",
        "Fehler behoben: Demonic-Aegis-Effekte (Hexenmeister) konnten nach dem Entlernen des Talents auf Demon Armor/Demon Skin bleiben; werden jetzt beim Entlernen entfernt.",
        "Kampf-Schurke: Blade Flurry lässt den Schaden von Shank jetzt korrekt auch ein zusätzliches Ziel treffen.",
        "Fehler behoben, der dazu führte, dass manche Spieler in der Gruppensuche weniger Gruppen sahen als vorhanden.",
      },
      classes = {
        ROGUE = {
          "Kampf: Blade Flurry lässt den Schaden von Shank jetzt korrekt auch ein zusätzliches Ziel treffen.",
        },
        WARLOCK = {
          "Demonologie: Fehler behoben, bei dem Demonic-Aegis-Effekte nach dem Entlernen des Talents auf Demon Armor/Demon Skin erhalten blieben; werden jetzt beim Entlernen entfernt.",
        },
      },
    },
  },

  -- Hotfixes, November 23, 2026
  [243152811123] = {
    date = "2026-11-23",
    asOf = "2026-12-09",

    en = {
      overall = {
        "The 4-piece Feralheart set bonus (Druid) now correctly gives 4 Energy every 1 second for 5 seconds.",
        "Cooking: Boiled Clams, Clam Chowder, Goblin Deviled Clams, Giant Clam Scorcho, Undermine Clam Chowder, and Clam Linguine now give the correct Well Fed bonus and are listed as Stamina Food.",
        "Cooking: Murloc Fin Soup's recovery and Well-Fed bonus raised to the next tier of food.",
        "Fixed a bug letting Warriors use Mortal Strike from the spellbook without the Mortal Strike talent.",
        "Filcher's Cowl no longer has a level requirement.",
      },
      classes = {
        DRUID = {
          "The 4-piece Feralheart set bonus now correctly gives 4 Energy every 1 second for 5 seconds.",
        },
        PRIEST = {
          "Mind Vision no longer procs effects.",
          "Shadow: Dark Inspiration now grants the correct Spirit bonus when triggered by Mind Flay.",
          "Shadow: Chastise can now be used in Shadowform.",
        },
        WARLOCK = {
          "Destruction: Intensity now works correctly with Incinerate.",
        },
        WARRIOR = {
          "Fixed a bug letting players use Mortal Strike from the spellbook without the Mortal Strike talent (it stays in the spellbook, but can't be used without the talent).",
        },
      },
    },

    de = {
      overall = {
        "Der 4-teilige Feralheart-Set-Bonus (Druide) gibt jetzt korrekt 4 Energie pro Sekunde für 5 Sekunden.",
        "Kochen: Boiled Clams, Clam Chowder, Goblin Deviled Clams, Giant Clam Scorcho, Undermine Clam Chowder und Clam Linguine geben jetzt den richtigen Well-Fed-Bonus und gelten als Ausdauer-Nahrung.",
        "Kochen: Murloc Fin Soup heilt jetzt mehr und hat einen höheren Well-Fed-Bonus (nächste Stufe).",
        "Fehler behoben: Krieger konnten Mortal Strike aus dem Zauberbuch nutzen, ohne das Mortal-Strike-Talent zu haben.",
        "Filcher's Cowl hat keine Stufenanforderung mehr.",
      },
      classes = {
        DRUID = {
          "Der 4-teilige Feralheart-Set-Bonus gibt jetzt korrekt 4 Energie pro Sekunde für 5 Sekunden.",
        },
        PRIEST = {
          "Mind Vision löst keine Effekte mehr aus.",
          "Shadow: Dark Inspiration gibt jetzt den korrekten Spirit-Bonus, wenn es durch Mind Flay ausgelöst wird.",
          "Shadow: Chastise kann jetzt in Shadowform genutzt werden.",
        },
        WARLOCK = {
          "Destruction: Intensity funktioniert jetzt korrekt mit Incinerate.",
        },
        WARRIOR = {
          "Fehler behoben: Spieler konnten Mortal Strike aus dem Zauberbuch nutzen, ohne das Talent zu haben (bleibt im Zauberbuch, Nutzung ohne Talent aber blockiert).",
        },
      },
    },
  },

  -- Patch Notes (beta), October 26, 2026 - racial ability balance
  [2026102607] = {
    date = "2026-10-26",
    asOf = "2026-12-09",

    en = {
      overall = {
        "Human: Ruthless now gives 1% crit chance (was 2%); Human Spirit now gives 10% more Spirit (was 5%).",
        "Dwarf: Earth Fury removed; new racial Artisan's Precision gives 1% hit chance with spells and attacks.",
        "Tauren: Plainsrunning now gives 2% move speed per stack (was 1%), max 60% (was 30%), but no longer works while mounted; Endurance now only gives 5% more Health (no hit/crit bonus).",
        "Orc: Savage removed; Command returns, giving Warlock and Hunter pets 5% more damage; Blood Fury's cooldown cut to 2 minutes (was 3).",
        "Troll: Berserking now lasts 15 seconds (was 10).",
        "Undead: Touch of the Grave's internal cooldown cut to 15 seconds (was 25).",
        "Skyborne: Wind-Blessed Haste lowered to 2% (was 3%); Read Leyline now gives 50% Mana/Health regen (was 100%) for 15s, but using it at a Ley Line also grants \"Attuned\" (1h, boosts it back to 100%); Skysight now gives 15% move speed (was 10%) for 15s, with a similar \"Charged\" buff (1h, 30% speed) from elemental convergences.",
      },
    },

    de = {
      overall = {
        "Mensch: Ruthless gibt jetzt 1 % Krit-Chance (war 2 %); Human Spirit gibt jetzt 10 % mehr Willenskraft (war 5 %).",
        "Zwerg: Earth Fury entfernt; das neue Rassentalent Artisan's Precision gibt 1 % Trefferchance mit Zaubern und Angriffen.",
        "Tauren: Plainsrunning gibt jetzt 2 % Lauftempo pro Stapel (war 1 %), maximal 60 % (war 30 %), wirkt aber nicht mehr beritten; Endurance gibt jetzt nur noch 5 % mehr Leben (kein Treffer-/Krit-Bonus mehr).",
        "Orc: Savage entfernt; Command ist zurück und gibt Hexenmeister- und Jäger-Pets 5 % mehr Schaden; Abklingzeit von Blood Fury auf 2 Minuten gesenkt (war 3).",
        "Troll: Berserking dauert jetzt 15 Sekunden (war 10).",
        "Untoter: Interne Abklingzeit von Touch of the Grave auf 15 Sekunden gesenkt (war 25).",
        "Skyborne: Wind-Blessed-Tempobonus auf 2 % gesenkt (war 3 %); Read Leyline gibt jetzt 50 % Mana-/Lebensregeneration (war 100 %) für 15 Sek., gewirkt an einer Ley-Linie gibt es zusätzlich \"Attuned\" (1 Std., hebt es wieder auf 100 %); Skysight gibt jetzt 15 % Tempo (war 10 %) für 15 Sek., mit einem ähnlichen \"Charged\"-Buff (1 Std., 30 % Tempo) an elementaren Konvergenzen.",
      },
    },
  },

  -- Patch Notes (beta), October 16, 2026 - large balance/talent pass + UI overhaul
  [2026101606] = {
    date = "2026-10-16",
    asOf = "2026-12-09",

    en = {
      overall = {
        "Added a new tutorial for new players, plus an \"Auto Attack/Auto Shot\" toggle for Hunters (also works on gamepad).",
        "Big racial ability rework across the board, e.g. Tauren's Plainsrunning now also boosts mounted speed, and Skyborne's Wind Blessed Haste went up to 3% (was 1%).",
        "Mage: new spell Frost Blast (level 24); Arcane Blast reworked to grant 15% of Intellect as Spell Damage per stack (up to 4, 15s), with its own damage and coefficient cut 40%.",
        "Paladin: Blessing of Salvation/Greater Blessing of Salvation replaced by Salvation/Mass Salvation, which now stack with other Blessings; a new Revoke spell removes it from a target.",
        "Priest: Devouring Plague's cooldown cut to 24 seconds (was 60); Shadow Word: Death's cooldown raised to 18 seconds (was 12).",
        "Shaman: Elemental Mastery returns as the new 31-point talent (cuts Lightning Bolt/Lava Burst cast time by 0.5s, removes Chain Lightning's cooldown for 15s); Chain Lightning's mana cost cut about 35% on all ranks.",
        "Big UI overhaul: Unit Frames, minimap header, Auction House equip-level column, new Scrolling Combat Text options, and reduced Nameplate clutter.",
        "Large batch of gamepad-support fixes and additions (tutorial, ground-targeted items, Edit Mode, Trade/Guild/Chat dialogs, and more).",
      },
      classes = {
        DRUID = {
          "Shred (Rank 1) is now learned at level 20 (was 22).",
          "Moonkin Aura and Leader of the Pack are now raid-wide.",
          "Furor now lets you keep your Cat Form Energy when shifting into Bear or Dire Bear Form.",
        },
        HUNTER = {
          "Auto Shot now needs 0.5 seconds standing still before firing (still works while casting Aimed Shot/Sniper Shot).",
          "You can now have 1 Fire Trap and 1 Ice Trap active at the same time (was 1 trap of any type total).",
          "Trueshot Aura is now raid-wide.",
          "Pet abilities rebalanced, e.g. Crocolisk's Dismember: healing reduction down to 25% (was 50%), duration down to 6s (was 10s), cooldown up to 15s (was 6s).",
        },
        MAGE = {
          "New spell Frost Blast (level 24): a 1.5-second-cast slow/damage spell for Frost.",
          "Arcane Blast reworked: grants 15% of Intellect as Spell Damage per stack (up to 4, lasting 15s), but its own damage and coefficient are cut 40%.",
          "Ice Lance's bonus damage against Frozen targets lowered to 200% (was 300%).",
          "Fixed several Clearcasting bugs, including rolling once per target hit by an area spell.",
        },
        PALADIN = {
          "Blessing of Salvation/Greater Blessing of Salvation replaced by Salvation/Mass Salvation, which now stack with other Blessings; new spell Revoke removes it from a target.",
          "Consecration's threat per tick lowered (spell power coefficient down to 0.042, was 0.095); Righteous Fury's threat bonus raised to 90% (was 60%).",
          "Protection: Reckoning reworked to store up to 4 charges, all triggering on your next melee swing.",
          "Retribution: Champion of the Light's Intellect-to-Spell-Damage bonus halved to 10/20/30% (was 20/40/60%).",
        },
        PRIEST = {
          "Devouring Plague's cooldown cut to 24 seconds (was 60); Shadow Word: Death's cooldown raised to 18 seconds (was 12).",
          "Shadow: Vampiric Embrace can no longer be resisted, and its cooldown is cut to 30s (was 60s); new talent Dark Inspiration boosts party Spirit after Mind Blast or a full Mind Flay channel.",
          "Discipline: Mental Strength moved earlier in the tree and now gives 2/4/6/8/10% Intellect.",
        },
        ROGUE = {
          "Fixed Rogues being able to swap specializations to refill their Energy.",
          "Assassination: Cold Blood is now correctly consumed when Mutilate lands a critical strike.",
        },
        SHAMAN = {
          "Elemental Mastery returns as the new 31-point talent: cuts Lightning Bolt/Lava Burst cast time by 0.5s and removes Chain Lightning's cooldown for 15s (3-minute cooldown).",
          "Chain Lightning's mana cost cut by about 35% on all ranks.",
          "Grace of Air, Strength of Earth, Windfury, and Flametongue Totem auras are now raid-wide.",
          "Enhancement: Stormstrike now costs 8% of base Mana (was a flat 125 Mana at every level).",
        },
        WARLOCK = {
          "Affliction: Shadow Mastery now gives 2/4/6/8/10% Shadow damage (was 1/2/3/4/5%) - doubled.",
          "Affliction: Malediction replaced by Grim Reach, giving Affliction spells +10/20% range.",
          "Destruction: Destructive Reach now gives Destruction spells +10/20% range.",
        },
        WARRIOR = {
          "Battle Shout is now raid-wide.",
          "Slam is no longer interrupted by taking damage (no more spell pushback).",
        },
      },
    },

    de = {
      overall = {
        "Neues Tutorial für Einsteiger, außerdem ein \"Auto Attack/Auto Shot\"-Schalter für Jäger (funktioniert auch mit Gamepad).",
        "Großes Update für Rassen-Fähigkeiten, z. B. boostet Plainsrunning (Tauren) jetzt auch das Reittempo, und Wind Blessed Haste (Skyborne) stieg auf 3 % (war 1 %).",
        "Magier: neuer Zauber Frost Blast (Stufe 24); Arcane Blast überarbeitet - gibt jetzt 15 % der Intelligenz als Zaubermacht pro Stapel (bis 4, 15 Sek.), eigener Schaden und Koeffizient aber um 40 % gesenkt.",
        "Paladin: Blessing of Salvation/Greater Blessing of Salvation durch Salvation/Mass Salvation ersetzt, die jetzt mit anderen Blessings stapeln; der neue Zauber Revoke entfernt es von einem Ziel.",
        "Priester: Abklingzeit von Devouring Plague auf 24 Sekunden gesenkt (war 60); Abklingzeit von Shadow Word: Death auf 18 Sekunden erhöht (war 12).",
        "Schamane: Elemental Mastery ist als neues 31-Punkte-Talent zurück (senkt Zauberzeit von Lightning Bolt/Lava Burst um 0,5 Sek., hebt die Abklingzeit von Chain Lightning für 15 Sek. auf); Manakosten von Chain Lightning auf allen Rängen um etwa 35 % gesenkt.",
        "Großes UI-Update: Einheitenrahmen, Minimap-Kopfzeile, Ausrüstungsstufen-Spalte im Auktionshaus, neue Scrolling-Combat-Text-Optionen und weniger Nameplate-Unordnung.",
        "Viele Gamepad-Verbesserungen (Tutorial, bodengezielte Items, Edit Mode, Handel-/Gilden-/Chat-Dialoge und mehr)."
      },
      classes = {
        DRUID = {
          "Shred (Rang 1) wird jetzt auf Stufe 20 gelernt (war 22).",
          "Moonkin Aura und Leader of the Pack wirken jetzt raid-weit.",
          "Furor erhält jetzt die Energie aus der Katzenform, wenn man in Bären- oder Dire-Bären-Form wechselt.",
        },
        HUNTER = {
          "Auto Shot braucht jetzt 0,5 Sekunden Stillstand vor dem Schuss (funktioniert weiterhin während Aimed Shot/Sniper Shot gewirkt wird).",
          "Es können jetzt gleichzeitig 1 Feuerfalle und 1 Eisfalle aktiv sein (war 1 Falle insgesamt, egal welcher Art).",
          "Trueshot Aura wirkt jetzt raid-weit.",
          "Pet-Fähigkeiten neu abgestimmt, z. B. Dismember (Krokilisk): Heilungsreduktion jetzt 25 % (war 50 %), Dauer 6 Sek. (war 10), Abklingzeit 15 Sek. (war 6).",
        },
        MAGE = {
          "Neuer Zauber Frost Blast (Stufe 24): Verlangsamung/Schaden mit 1,5 Sek. Zauberzeit für Frost.",
          "Arcane Blast überarbeitet: gibt pro Stapel (bis 4, 15 Sek.) 15 % der Intelligenz als Zaubermacht, eigener Schaden und Koeffizient aber um 40 % gesenkt.",
          "Bonusschaden von Ice Lance gegen gefrorene Ziele auf 200 % gesenkt (war 300 %).",
          "Mehrere Clearcasting-Fehler behoben, u. a. dass es pro Ziel einer Flächenzauberei einzeln würfelte.",
        },
        PALADIN = {
          "Blessing of Salvation/Greater Blessing of Salvation durch Salvation/Mass Salvation ersetzt, die jetzt mit anderen Blessings stapeln; der neue Zauber Revoke entfernt es von einem Ziel.",
          "Bedrohung pro Tick von Consecration gesenkt (Zaubermacht-Koeffizient jetzt 0,042, war 0,095); Bedrohungsbonus von Righteous Fury auf 90 % erhöht (war 60 %).",
          "Schutz: Reckoning überarbeitet - speichert jetzt bis zu 4 Ladungen, die alle beim nächsten Nahkampfschlag ausgelöst werden.",
          "Vergeltung: Der Intelligenz-zu-Zaubermacht-Bonus von Champion of the Light wurde auf 10/20/30 % halbiert (war 20/40/60 %).",
        },
        PRIEST = {
          "Abklingzeit von Devouring Plague auf 24 Sekunden gesenkt (war 60); Abklingzeit von Shadow Word: Death auf 18 Sekunden erhöht (war 12).",
          "Shadow: Vampiric Embrace kann nicht mehr resistet werden, Abklingzeit auf 30 Sek. gesenkt (war 60); neues Talent Dark Inspiration erhöht nach Mind Blast oder vollem Mind-Flay-Kanal die Willenskraft der Gruppe.",
          "Disziplin: Mental Strength weiter vorne im Baum, gibt jetzt 2/4/6/8/10 % Intelligenz.",
        },
        ROGUE = {
          "Fehler behoben: Schurken konnten durch Skillungswechsel ihre Energie auffüllen.",
          "Meucheln: Cold Blood wird jetzt korrekt verbraucht, wenn Mutilate kritisch trifft.",
        },
        SHAMAN = {
          "Elemental Mastery ist als neues 31-Punkte-Talent zurück: senkt die Zauberzeit von Lightning Bolt/Lava Burst um 0,5 Sek. und hebt die Abklingzeit von Chain Lightning für 15 Sek. auf (3 Min. Abklingzeit).",
          "Manakosten von Chain Lightning auf allen Rängen um etwa 35 % gesenkt.",
          "Grace of Air, Strength of Earth, Windfury und Flametongue Totem wirken jetzt raid-weit.",
          "Verstärker: Stormstrike kostet jetzt 8 % des Grundmanas (war pauschal 125 Mana auf jeder Stufe).",
        },
        WARLOCK = {
          "Siechtum: Shadow Mastery gibt jetzt 2/4/6/8/10 % Schattenschaden (war 1/2/3/4/5 %) - verdoppelt.",
          "Siechtum: Malediction durch Grim Reach ersetzt, gibt Siechtum-Zaubern +10/20 % Reichweite.",
          "Zerstörung: Destructive Reach gibt Zerstörungs-Zaubern jetzt +10/20 % Reichweite.",
        },
        WARRIOR = {
          "Battle Shout wirkt jetzt raid-weit.",
          "Slam wird nicht mehr durch erlittenen Schaden unterbrochen (kein Spell Pushback mehr).",
        },
      },
    },
  },

  -- Patch Notes (beta), October 8, 2026 - dungeon XP, Rage rebalance, City of Dalaran
  [2026100805] = {
    date = "2026-10-08",
    asOf = "2026-12-09",

    en = {
      overall = {
        "New dungeon available for testing: City of Dalaran.",
        "Dungeon kill XP raised about 20%, and the party XP penalty for grouping with higher-level players now only looks at your own level (not the party's highest) - a big increase to dungeon leveling speed overall.",
        "PvP: critical strikes no longer deal reduced damage in PvP (they were weaker there than in PvE before).",
        "Cooldown Manager now supports all classes, racial abilities, and trinkets.",
        "All Beta players were granted the Legacy Challenge (16 Legacy Points) to test the system; the cheapest Legacy respec now costs 1 silver, dropping further each hour (Beta only).",
        "Fixed several bugs in Rage gained from taking damage; Rage gain is rebalanced to a 20-40% range by level (was tuned around a tank's 50% Armor).",
        "Desolace: the new Gelkis/Magram quests (starting with \"Valley of Bones\") now need level 35 (was 30); their rewards were retuned to match.",
        "Several Dungeon Quest rewards dropped from Rare to Uncommon rarity, with stats adjusted to match.",
      },
      classes = {
        DRUID = {
          "Bonus Rage from landing a critical strike raised to 100% (was 75%).",
          "Thorns' base damage reverted to Vanilla values; its spell power ratio cut to 6% (was 13.3%).",
          "Bear Form/Dire Bear Form: threat bonus raised to 50% (was 30%).",
          "Fixed Druids being unable to use Mana Potions while shapeshifted into Bear, Dire Bear, or Cat Form.",
        },
        HUNTER = {
          "Disengage's threat reduction is now actually doubled, as intended.",
          "Survival: Expose Prey now lasts 10 seconds (was 5).",
        },
        MAGE = {
          "Frostbolt, Fireball, and Arcane Missiles: early ranks rebalanced so damage grows more smoothly and every new rank is always an upgrade.",
        },
        PALADIN = {
          "Retribution Aura's base damage reverted to Vanilla values (about -33%); its spell power ratio cut to 6% (was 13.3%).",
          "Protection: Reckoning can now only trigger once every 1.5 seconds.",
          "Protection: Seal of Fury's and Shield Specialization's Mana restore no longer generates threat.",
        },
        PRIEST = {
          "Discipline: Penance's damage/healing lowered to fix it channeling for 3 seconds instead of 2; Rank 1's mana cost raised 50% for better mana efficiency than Heal; healing on ranks 2 and 4 increased.",
        },
        SHAMAN = {
          "Elemental: Elemental Focus is no longer used up immediately by Fire Nova.",
        },
        WARLOCK = {
          "Your current pet is now stunned while you summon a new one.",
          "Demonology: Demonic Brand's bonus pet damage only generates high threat when it deals Shadow damage.",
        },
        WARRIOR = {
          "Arms: Deep Wounds is required again to reach Impale.",
          "Protection: fixed Last Stand not granting the correct amount of health.",
        },
      },
    },

    de = {
      overall = {
        "Neuer Dungeon zum Testen verfügbar: City of Dalaran.",
        "Dungeon-Erfahrung für Kills um etwa 20 % erhöht, und der Gruppen-XP-Abzug bei höherstufigen Mitspielern richtet sich jetzt nur noch nach der eigenen Stufe (nicht nach der höchsten in der Gruppe) - insgesamt ein deutlicher Boost fürs Dungeon-Leveln.",
        "PvP: Kritische Treffer machen im PvP keinen reduzierten Schaden mehr (vorher schwächer als im PvE).",
        "Der Cooldown Manager unterstützt jetzt alle Klassen, Rassen-Fähigkeiten und Trinkets.",
        "Alle Beta-Spieler haben die Legacy Challenge (16 Legacy-Punkte) geschenkt bekommen, um das System zu testen; der günstigste Legacy-Respec kostet jetzt 1 Silber und wird jede Stunde weiter billiger (nur in der Beta).",
        "Mehrere Fehler bei der Wut aus erlittenem Schaden behoben; die Wut-Gewinnung wurde auf einen Bereich von 20-40 % je Stufe neu abgestimmt (vorher an 50 % Rüstung eines Tanks ausgerichtet).",
        "Desolace: Die neuen Gelkis-/Magram-Quests (ab \"Valley of Bones\") erfordern jetzt Stufe 35 (war 30); ihre Belohnungen wurden entsprechend angepasst.",
        "Mehrere Dungeon-Quest-Belohnungen von Selten auf Ungewöhnlich herabgestuft, Werte entsprechend angepasst.",
      },
      classes = {
        DRUID = {
          "Bonus-Wut bei kritischen Treffern auf 100 % erhöht (war 75 %).",
          "Grundschaden von Thorns auf Vanilla-Werte zurückgesetzt; Zaubermacht-Verhältnis auf 6 % gesenkt (war 13,3 %).",
          "Bärengestalt/Dire-Bärengestalt: Bedrohungsbonus auf 50 % erhöht (war 30 %).",
          "Fehler behoben: Druiden konnten in Bären-, Dire-Bären- oder Katzenform keine Manatränke nutzen.",
        },
        HUNTER = {
          "Die Bedrohungsreduktion von Disengage ist jetzt wie vorgesehen tatsächlich verdoppelt.",
          "Survival: Expose Prey dauert jetzt 10 Sekunden (war 5).",
        },
        MAGE = {
          "Frostbolt, Fireball und Arcane Missiles: frühe Ränge neu abgestimmt, damit der Schaden gleichmäßiger wächst und jeder neue Rang immer eine Verbesserung ist.",
        },
        PALADIN = {
          "Grundschaden von Retribution Aura auf Vanilla-Werte zurückgesetzt (etwa -33 %); Zaubermacht-Verhältnis auf 6 % gesenkt (war 13,3 %).",
          "Schutz: Reckoning kann jetzt nur noch alle 1,5 Sekunden auslösen.",
          "Schutz: Die Mana-Rückgewinnung von Seal of Fury und Shield Specialization erzeugt keine Bedrohung mehr.",
        },
        PRIEST = {
          "Disziplin: Schaden/Heilung von Penance gesenkt, um den Fehler zu beheben, dass es 3 statt 2 Sekunden kanalisierte; Manakosten von Rang 1 um 50 % erhöht für bessere Mana-Effizienz als Heal; Heilung bei Rang 2 und 4 erhöht.",
        },
        SHAMAN = {
          "Elementar: Elemental Focus wird nicht mehr sofort durch Fire Nova verbraucht.",
        },
        WARLOCK = {
          "Das aktuelle Pet wird jetzt betäubt, während ein neues beschworen wird.",
          "Demonologie: Der Bonusschaden von Demonic Brand erzeugt nur noch bei Schattenschaden hohe Bedrohung.",
        },
        WARRIOR = {
          "Waffen: Deep Wounds ist wieder Voraussetzung für Impale.",
          "Schutz: Fehler behoben, bei dem Last Stand nicht die korrekte Menge Leben gab.",
        },
      },
    },
  },

  -- Patch Notes (beta), October 1, 2026 - level cap 30, Honor rework, Warrior Fury overhaul
  [2026100104] = {
    date = "2026-10-01",
    asOf = "2026-12-09",

    en = {
      overall = {
        "Level cap raised to 30; new dungeon Excavation Site: Wetlands (26-31); Razorfen Downs (25+) and Uldaman (30+) also opened up.",
        "PvP: Honor costs for gear and upgrade tokens raised about 50%, with the Honor cap raised from 15,000 to 25,000 to match.",
        "Quests: dungeon quests now give 50% less bonus experience beyond the normal quest reward.",
        "Barbershops added to Darnassus and Thunder Bluff.",
        "Warrior: a large Fury talent rework (new talents Lingering Rage, Furious Precision, and Gore Drinker; Death Wish is now required for Flurry instead of Enrage; Bloodthirst's Attack Power ratio raised to 45%, was 35%).",
        "Paladin (Retribution): Champion of the Light's Intellect-to-Spell-Damage bonus cut to 20/40/60% (was 33/66/100%).",
        "Hunter (Survival): Deflection's Parry bonus halved to 1/2/3/4/5% (was 2/4/6/8/10%).",
        "Professions: Skinning creatures can only be skinned once again (not repeatedly); Mining has fewer Poor Copper Vein nodes in starter zones.",
      },
      classes = {
        DRUID = {
          "Bear Form/Dire Bear Form now generate 75% more Rage from critical strikes.",
          "Fixed Swipe not scaling with Attack Power; it now gains 3% of your Attack Power as intended.",
          "Tiger's Fury has been removed; Feral gets a new talent line instead, Shifting Power, which converts Mana into Energy in Cat Form.",
          "All Shapeshift Forms are now immune to Disarm (though you still deal reduced damage for its duration if you were disarmed before shifting).",
        },
        HUNTER = {
          "Marksmanship: Sniper Shot now has 45-yard range and extends your next 3 shots' range by 10 yards for 10 seconds.",
          "Survival: Deflection's Parry bonus halved to 1/2/3/4/5% (was 2/4/6/8/10%).",
          "Pets: Aggressive Mode is back in the pet spellbook.",
        },
        MAGE = {
          "Fire: Hot Streak renamed to Heating Up; Combustion's charges reduced back to 3 (was 4).",
        },
        PALADIN = {
          "Protection: Redoubt's Block chance lowered to 4/8/12/16/20% (was 6/12/18/24/30%); Holy Shield's Block chance raised to 30% (was 20%).",
          "Retribution: Champion of the Light's Intellect-to-Spell-Damage bonus cut to 20/40/60% (was 33/66/100%).",
        },
        PRIEST = {
          "Devouring Plague can now correctly land a critical strike.",
          "Fixed Shadow Word: Death always benefiting from Early Demise regardless of the target's health.",
        },
        ROGUE = {
          "Fixed Expose Armor missing causing you to lose all your combo points.",
        },
        SHAMAN = {
          "Fixed Disease Cleansing Totem not lasting its intended 5 minutes.",
          "Fixed Totemic Recall not restoring Mana.",
        },
        WARLOCK = {
          "Affliction: Soul Harvesting renamed Soul Harvest; its Mana regeneration bonus (50/100%) now actually applies.",
        },
        WARRIOR = {
          "Players now gain 75% more Rage from landing a critical strike with a basic attack.",
          "Fury reworked: new talents Lingering Rage, Furious Precision, and Gore Drinker; Death Wish is now required for Flurry (instead of Enrage); Bloodthirst's Attack Power ratio raised to 45% (was 35%).",
        },
      },
    },

    de = {
      overall = {
        "Levelcap auf 30 erhöht; neuer Dungeon Excavation Site: Wetlands (26-31); außerdem Zugang zu Razorfen Downs (ab 25) und Uldaman (ab 30).",
        "PvP: Ehre-Kosten für Ausrüstung und Upgrade-Token um etwa 50 % erhöht, das Ehre-Cap passend von 15.000 auf 25.000 angehoben.",
        "Quests: Dungeon-Quests geben jetzt 50 % weniger Bonus-Erfahrung über die normale Quest-Belohnung hinaus.",
        "Friseure jetzt auch in Darnassus und Thunder Bluff.",
        "Krieger: großes Fury-Talent-Update (neue Talente Lingering Rage, Furious Precision und Gore Drinker; für Flurry jetzt Death Wish statt Enrage nötig; Angriffskraft-Verhältnis von Bloodthirst auf 45 % erhöht, war 35 %).",
        "Paladin (Vergeltung): Intelligenz-zu-Zaubermacht-Bonus von Champion of the Light auf 20/40/60 % gesenkt (war 33/66/100 %).",
        "Jäger (Survival): Parierbonus von Deflection auf 1/2/3/4/5 % halbiert (war 2/4/6/8/10 %).",
        "Berufe: Kürschnerei - Kreaturen können wieder nur einmal abgehäutet werden; Bergbau - weniger Poor-Copper-Vein-Adern in Startgebieten.",
      },
      classes = {
        DRUID = {
          "Bärengestalt/Dire-Bärengestalt erzeugen jetzt 75 % mehr Wut bei kritischen Treffern.",
          "Fehler behoben: Swipe skalierte nicht mit Angriffskraft; gibt jetzt wie vorgesehen 3 % der Angriffskraft.",
          "Tiger's Fury wurde entfernt; Feral bekommt dafür die neue Talentlinie Shifting Power, die in Katzenform Mana in Energie umwandelt.",
          "Alle Gestaltwandlungsformen sind jetzt immun gegen Entwaffnen (wer vor dem Wechsel entwaffnet wurde, macht für die Dauer trotzdem weniger Schaden).",
        },
        HUNTER = {
          "Marksmanship: Sniper Shot hat jetzt 45 Yards Reichweite und verlängert die Reichweite der nächsten 3 Schüsse für 10 Sekunden um 10 Yards.",
          "Survival: Parierbonus von Deflection auf 1/2/3/4/5 % halbiert (war 2/4/6/8/10 %).",
          "Pets: Aggressive Mode ist zurück im Pet-Zauberbuch.",
        },
        MAGE = {
          "Feuer: Hot Streak heißt jetzt Heating Up; Ladungen von Combustion wieder auf 3 reduziert (war 4).",
        },
        PALADIN = {
          "Schutz: Blockchance von Redoubt gesenkt auf 4/8/12/16/20 % (war 6/12/18/24/30 %); Blockchance von Holy Shield auf 30 % erhöht (war 20 %).",
          "Vergeltung: Intelligenz-zu-Zaubermacht-Bonus von Champion of the Light auf 20/40/60 % gesenkt (war 33/66/100 %).",
        },
        PRIEST = {
          "Devouring Plague kann jetzt korrekt kritisch treffen.",
          "Fehler behoben: Shadow Word: Death profitierte immer von Early Demise, unabhängig vom Lebens-% des Ziels.",
        },
        ROGUE = {
          "Fehler behoben: Verfehltes Expose Armor ließ alle Kampfpunkte verlieren.",
        },
        SHAMAN = {
          "Fehler behoben: Disease Cleansing Totem hielt nicht die vorgesehenen 5 Minuten.",
          "Fehler behoben: Totemic Recall stellte kein Mana wieder her.",
        },
        WARLOCK = {
          "Siechtum: Soul Harvesting heißt jetzt Soul Harvest; sein Mana-Regenerationsbonus (50/100 %) wirkt jetzt tatsächlich.",
        },
        WARRIOR = {
          "Spieler erhalten jetzt 75 % mehr Wut bei einem kritischen Treffer mit einem normalen Angriff.",
          "Fury überarbeitet: neue Talente Lingering Rage, Furious Precision und Gore Drinker; für Flurry ist jetzt Death Wish nötig (statt Enrage); Angriffskraft-Verhältnis von Bloodthirst auf 45 % erhöht (war 35 %).",
        },
      },
    },
  },
}
