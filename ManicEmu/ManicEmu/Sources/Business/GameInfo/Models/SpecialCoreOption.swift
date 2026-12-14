//
//  SpecialCoreOption.swift
//  ManicEmu
//
//  Created by Daiuno on 2026/8/14.
//  Copyright © 2026 Manic EMU. All rights reserved.
//

enum SpecialCoreOption: String {
    //psp
    case ppsspp_enable_wlan
    case ppsspp_enable_builtin_pro_ad_hoc_server
    case ppsspp_change_pro_ad_hoc_server_address
    case ppsspp_pro_ad_hoc_server_address01
    case ppsspp_pro_ad_hoc_server_address02
    case ppsspp_pro_ad_hoc_server_address03
    case ppsspp_pro_ad_hoc_server_address04
    case ppsspp_pro_ad_hoc_server_address05
    case ppsspp_pro_ad_hoc_server_address06
    case ppsspp_pro_ad_hoc_server_address07
    case ppsspp_pro_ad_hoc_server_address08
    case ppsspp_pro_ad_hoc_server_address09
    case ppsspp_pro_ad_hoc_server_address10
    case ppsspp_pro_ad_hoc_server_address11
    case ppsspp_pro_ad_hoc_server_address12
    case ppsspp_port_offset
    case ppsspp_language
    case ppsspp_backend
    case ppsspp_texture_replacement
    case ppsspp_cpu_core
    case ppsspp_internal_resolution
    case ppsspp_cheats
    case ppsspp_software_rendering
    case ppsspp_software_rendering_jit
    //nes fds
    case nestopia_palette
    case nestopia_aspect
    //isPicodriveCore
    case picodrive_input1
    case picodrive_input2
    //snes
    case bsnes_ppu_no_vram_blocking
    case snes9x_block_invalid_vram_access
    //ClownMDEmuCore
    case clownmdemu_tv_standard
    //ss
    case yabause_addon_cartridge
    case beetle_saturn_region
    case beetle_saturn_cart
    case beetle_saturn_horizontal_overscan
    //ds
    //melonDS
    case melonds_firmware_language
    case melonds_console_mode
    case melonds_mic_input
    case melonds_jit_enable
    case melonds_mic_input_active
    case melonds_hybrid_ratio
    case melonds_hybrid_small_screen
    case melonds_number_of_screen_layouts
    case melonds_screen_gap
    case melonds_screen_layout1
    case melonds_screen_layout2
    case melonds_screen_layout3
    case melonds_screen_layout4
    case melonds_screen_layout5
    case melonds_screen_layout6
    case melonds_screen_layout7
    case melonds_screen_layout8
    case melonds_custom_layout_config
    case melonds_show_cursor
    //desmume
    case desmume_internal_resolution
    case desmume_firmware_language
    case desmume_mic_mode
    case desmume_pointer_type
    case desmume_pointer_device_l
    case desmume_pointer_device_r
    case desmume_screens_layout
    case desmume_screens_gap
    case desmume_hybrid_layout_ratio
    case desmume_hybrid_layout_scale
    case desmume_hybrid_showboth_screens
    case desmume_hybrid_cursor_always_smallscreen
    //gba gbc gb
    case vbam_gbHardware
    case vbam_usebios
    //gbc
    case gambatte_gbc_color_correction
    //gb
    case gambatte_gb_colorization
    case gambatte_gb_internal_palette
    case mgba_gb_colors
    case vbam_palettes
    //n64
    case mupen64plus_cpucore = "mupen64plus-cpucore"
    case mupen64plus_rdp_plugin = "mupen64plus-rdp-plugin"
    case mupen64plus_pak1 = "mupen64plus-pak1"
    case mupen64plus_parallel_rdp_upscaling = "mupen64plus-parallel-rdp-upscaling"
    case mupen64plus_43screensize = "mupen64plus-43screensize"
    //vb
    case vb_color_mode
    //pm
    case pokemini_palette
    //ps1
    case beetle_psx_hw_internal_resolution
    case beetle_psx_hw_override_bios
    case beetle_psx_hw_renderer
    case beetle_psx_hw_cpu_dynarec
    case beetle_psx_hw_dither_mode
    case beetle_psx_hw_msaa
    case beetle_psx_hw_mdec_yuv
    case beetle_psx_hw_aspect_ratio
    case beetle_psx_hw_enable_memcard1
    case beetle_psx_hw_pgxp_mode
    case beetle_psx_hw_pgxp_nclip
    case beetle_psx_hw_pgxp_texture
    case beetle_psx_hw_gte_overclock
    case pcsx_rearmed_analog_combo
    //dc
    case reicast_internal_resolution
    case reicast_language
    case reicast_renderer
    case reicast_threaded_rendering
    case reicast_dynamic_cpu_ratio
    case reicast_sh4clock
    //arcade
    case mame_cheats_enable
    //isAzahar3DS
    case citra_use_cpu_jit
    case citra_required_online_lle_modules
    case citra_touch_touchscreen
    case citra_input_type
    case citra_layout_option
    case citra_swap_screen
    case citra_swap_screen_mode
    case citra_large_screen_proportion
    case citra_custom_layout_config
    case citra_motion_rotation
    case citra_use_fastinterp
    //a2600
    case stella_crop_hoverscan
    //a5200
    case atari800_system
    //jaguar
    case virtualjaguar_alt_inputs
    case virtualjaguar_bios
    case virtualjaguar_doom_res_hack
    case virtualjaguar_p1_retropad_analog_lu
    case virtualjaguar_p1_retropad_analog_ld
    case virtualjaguar_p1_retropad_analog_ll
    case virtualjaguar_p1_retropad_analog_lr
    case virtualjaguar_p1_retropad_analog_ru
    case virtualjaguar_p2_retropad_analog_lu
    case irtualjaguar_p2_retropad_analog_ld
    case virtualjaguar_p2_retropad_analog_ll
    case virtualjaguar_p2_retropad_analog_lr
    case virtualjaguar_p2_retropad_analog_ru
    //doom
    case prboom_resolution = "prboom-resolution"
    case prboom_rumble = "prboom-rumble"
    //dos
    case dosbox_pure_cpu_core
    //symbian
    case eka2l1_cpu_backend
    case screen_buffer_sync
    case eka2l1_device_index
    //dolphin
    case dolphin_cpu_clock_rate
    case dolphin_cpu_core
    case dolphin_osd_enabled
    case dolphin_fast_disc_speed
    case dolphin_gpu_texture_decoding
    case dolphin_shader_compilation_mode
    case dolphin_log_level
    case dolphin_log_boot
    case dolphin_log_core
    case dolphin_log_video
    case dolphin_log_common
    case dolphin_vi_skip
    case dolphin_skip_gc_bios
    case dolphin_cheats_enabled
    case dolphin_cheats_import
    //gamecube
    case dolphin_gc_sp1
    case dolphin_enable_gamecube_mic
    case dolphin_hotkey_activate_microphone
    //wii
    case dolphin_widescreen
    case dolphin_progressive_scan
    case dolphin_pal60
    case dolphin_sensor_bar_position
    case dolphin_enable_rumble
    case dolphin_wiimote_continuous_scanning
    case dolphin_alt_gc_ports_on_wii
    case dolphin_wiispeak_enable
    case dolphin_wiispeak_muted
    case dolphin_wii_logi_microphone_enable
    case dolphin_bluetooth_passthrough
    case dolphin_language
    /// 0/1 = right stick IR, 2 = touch IR, 3 = touch plus relative right stick.
    case dolphin_ir_mode
    case dolphin_ir_yaw
    case dolphin_ir_pitch
    /// 0 portrait, 1 landscapeLeft, 2 upside down, 3 landscapeRight.
    case dolphin_motion_rotation
    
    //pce
    case pce_default_joypad_type_p1
    case pce_default_joypad_type_p2
    case pce_default_joypad_type_p3
    case pce_default_joypad_type_p4
    case pce_default_joypad_type_p5
    
    //wsc
    case wswan_language
    case wswan_rotate_display
    case wswan_rotate_keymap
    case wswan_mono_palette
    
    
    
    func isOptimizationCoreConfig(key: String,
                                  game: Game) -> Bool {
        guard let config = SpecialCoreOption(rawValue: key) else { return false }
        return Self.getOptimizationCoreOptions(game: game).contains(config)
    }
    
    ///Some core configurations already have convenient setup entries in the frontend.
    ///Get the list of these optimized core settings.
    ///PS. User cannot see these options in the core settings.
    static func getOptimizationCoreOptions(game: Game) -> Set<Self> {
        if game.gameType == .psp {
            return [
                .ppsspp_enable_wlan,
                .ppsspp_enable_builtin_pro_ad_hoc_server,
                .ppsspp_change_pro_ad_hoc_server_address,
                .ppsspp_pro_ad_hoc_server_address01,
                .ppsspp_pro_ad_hoc_server_address02,
                .ppsspp_pro_ad_hoc_server_address03,
                .ppsspp_pro_ad_hoc_server_address04,
                .ppsspp_pro_ad_hoc_server_address05,
                .ppsspp_pro_ad_hoc_server_address06,
                .ppsspp_pro_ad_hoc_server_address07,
                .ppsspp_pro_ad_hoc_server_address08,
                .ppsspp_pro_ad_hoc_server_address09,
                .ppsspp_pro_ad_hoc_server_address10,
                .ppsspp_pro_ad_hoc_server_address11,
                .ppsspp_pro_ad_hoc_server_address12,
                .ppsspp_port_offset,
                .ppsspp_language,
                .ppsspp_backend,
                .ppsspp_texture_replacement,
                .ppsspp_cpu_core,
                .ppsspp_internal_resolution
            ]
        } else if game.gameType == .nes || game.gameType == .fds {
            return [.nestopia_palette]
        } else if game.gameType == .snes {
            if game.defaultCore == 0 {
                return [.bsnes_ppu_no_vram_blocking]
            } else if game.defaultCore == 1 {
                return [.snes9x_block_invalid_vram_access]
            }
        } else if game.isClownMDEmuCore {
            return [.clownmdemu_tv_standard]
        } else if game.gameType == .ss {
            if game.defaultCore == 0 {
                return [.beetle_saturn_region]
            }
        } else if game.gameType == .ds {
            if game.defaultCore == 0 {
                return [
                    .melonds_firmware_language,
                    .melonds_console_mode,
                    .melonds_mic_input,
                    .melonds_jit_enable,
                    .melonds_hybrid_ratio,
                    .melonds_hybrid_small_screen,
                    .melonds_number_of_screen_layouts,
                    .melonds_screen_gap,
                    .melonds_screen_layout1,
                    .melonds_screen_layout2,
                    .melonds_screen_layout3,
                    .melonds_screen_layout4,
                    .melonds_screen_layout5,
                    .melonds_screen_layout6,
                    .melonds_screen_layout7,
                    .melonds_screen_layout8,
                    .melonds_custom_layout_config,
                ]
            } else if game.defaultCore == 1 {
                return [
                    .desmume_internal_resolution,
                    .desmume_firmware_language,
                    .desmume_mic_mode,
                    .desmume_screens_layout,
                    .desmume_screens_gap,
                    .desmume_hybrid_layout_ratio,
                    .desmume_hybrid_layout_scale,
                    .desmume_hybrid_showboth_screens,
                    .desmume_hybrid_cursor_always_smallscreen,
                ]
            }
        } else if game.gameType == .gba {
            if game.defaultCore == 1 {
                return [.vbam_gbHardware]
            }
        } else if game.gameType == .gbc {
            if game.defaultCore == 2 {
                return [.vbam_gbHardware]
            }
        } else if game.gameType == .gb {
            if game.defaultCore == 0 {
                return [
                    .gambatte_gb_colorization,
                    .gambatte_gb_internal_palette
                ]
            } else if game.defaultCore == 1 {
                return [.mgba_gb_colors]
            } else if game.defaultCore == 2 {
                return [
                    .vbam_gbHardware,
                    .vbam_palettes
                ]
            }
            
        } else if game.gameType == .n64 {
            return [
                .mupen64plus_cpucore,
                .mupen64plus_rdp_plugin,
                .mupen64plus_pak1,
                .mupen64plus_parallel_rdp_upscaling,
                .mupen64plus_43screensize
            ]
        } else if game.gameType == .vb {
            return [.vb_color_mode]
        } else if game.gameType == .pm {
            return [.pokemini_palette]
        } else if game.gameType == .ps1 {
            if game.defaultCore == 0 {
                return [
                    .beetle_psx_hw_internal_resolution,
                    .beetle_psx_hw_override_bios,
                    .beetle_psx_hw_renderer,
                    .beetle_psx_hw_cpu_dynarec,
                ]
            } else if game.defaultCore == 1 {
                return [.pcsx_rearmed_analog_combo]
            }
        } else if game.gameType == .dc {
            return [
                .reicast_internal_resolution,
                .reicast_language
            ]
        } else if game.isAzahar3DS {
            return [
                .citra_use_cpu_jit,
                .citra_layout_option,
                .citra_layout_option,
                .citra_swap_screen,
                .citra_swap_screen_mode,
                .citra_large_screen_proportion,
                .citra_custom_layout_config,
                .citra_motion_rotation,
            ]
        } else if game.gameType == .doom {
            return [.prboom_resolution]
        } else if game.gameType == .dos {
            return [.dosbox_pure_cpu_core]
        } else if game.gameType == .symbian {
            return [.eka2l1_cpu_backend,
                    .eka2l1_device_index]
        } else if game.isDolphinCore {
            var result: [SpecialCoreOption] = [.dolphin_cheats_enabled,
                                               .dolphin_cheats_import,
                                               .dolphin_cpu_core,
                                               .dolphin_skip_gc_bios,
                                               .dolphin_language,
                                               .dolphin_ir_yaw,
                                               .dolphin_ir_pitch,
                                               .dolphin_motion_rotation]
            if game.gameType == .wii {
                result += [.dolphin_gc_sp1,
                           .dolphin_enable_gamecube_mic,
                           .dolphin_hotkey_activate_microphone]
            } else if game.gameType == .ngc {
                result += [.dolphin_widescreen,
                           .dolphin_progressive_scan,
                           .dolphin_pal60,
                           .dolphin_sensor_bar_position,
                           .dolphin_enable_rumble,
                           .dolphin_wiimote_continuous_scanning,
                           .dolphin_alt_gc_ports_on_wii,
                           .dolphin_wiispeak_enable,
                           .dolphin_wiispeak_muted,
                           .dolphin_wii_logi_microphone_enable,
                           .dolphin_bluetooth_passthrough]
            }
            return Set(result)
            
        } else if game.gameType == .pce {
            return [.pce_default_joypad_type_p1,
                    .pce_default_joypad_type_p2,
                    .pce_default_joypad_type_p3,
                    .pce_default_joypad_type_p4,
                    .pce_default_joypad_type_p5]
        } else if game.gameType == .wsc {
            return [.wswan_language,
                    .wswan_rotate_display,
                    .wswan_rotate_keymap,
                    .wswan_mono_palette]
        }
        return []
    }
    
    ///Tested optimal core settings, but may be overwritten by user attempts to adjust core settings.
    static func getBestSetupCoreConfigs(game: Game) -> [String: String] {
        var result: [Self: String] = [:]
        if game.gameType == .psp {
            result = [.ppsspp_cheats: "enabled"]
        } else if game.gameType == .nes || game.gameType == .fds {
            result = [.nestopia_aspect: "uncorrected"]
        } else if game.isPicodriveCore {
            result = [
                .picodrive_input1: "6 button pad",
                .picodrive_input2: "6 button pad"
            ]
        } else if game.gameType == .ss {
            if game.defaultCore == 0 {
                result = [.yabause_addon_cartridge: "4M_ram"]
            } else if game.defaultCore == 1 {
                result = [
                    .beetle_saturn_cart: "Extended RAM (4MB)",
                    .beetle_saturn_horizontal_overscan: "20"
                ]
            }
        } else if game.gameType == .ds {
            result = [
                .melonds_mic_input_active: "always",
                .melonds_number_of_screen_layouts: "1",
                .melonds_screen_layout1: "custom",
                .melonds_show_cursor: "disabled",
                .desmume_pointer_type: "touch",
                .desmume_pointer_device_l: "emulated",
                .desmume_pointer_device_r: "emulated",
            ]
        } else if game.gameType == .gba {
            result = [.vbam_usebios: "enabled"]
        } else if game.gameType == .gbc {
            result = [
                .gambatte_gbc_color_correction: "disabled",
                .vbam_usebios: "enabled"
            ]
        } else if game.gameType == .gb {
            result = [.vbam_usebios: "enabled"]
        } else if game.gameType == .ps1, game.defaultCore == 0 {
            result = [
                .beetle_psx_hw_dither_mode: "disabled",
                .beetle_psx_hw_msaa: "8x",
                .beetle_psx_hw_mdec_yuv: "enabled",
                .beetle_psx_hw_aspect_ratio: "4:3",
                //memory card
                .beetle_psx_hw_enable_memcard1: "disabled",
                //pgxp
                .beetle_psx_hw_pgxp_mode: "memory only",
                .beetle_psx_hw_pgxp_nclip: "enabled",
                .beetle_psx_hw_pgxp_texture: "enabled",
                //hacks
                .beetle_psx_hw_gte_overclock: "enabled",
            ]
        } else if game.gameType == .dc {
            result = [.reicast_renderer: "Vulkan"]
        } else if game.gameType == .arcade, !game.isSegaArcade, game.defaultCore == 0 {
            result = [.mame_cheats_enable: "enabled"]
        } else if game.isAzahar3DS {
            result = [
                .citra_layout_option: "custom",
                .citra_touch_touchscreen: "enabled",
                .citra_input_type: "frontend",
            ]
        } else if game.gameType == .a2600 {
            result = [.stella_crop_hoverscan: "enabled"]
        } else if game.gameType == .a5200 {
            result = [.atari800_system: "5200"]
        } else if game.gameType == .jaguar {
            result = [.virtualjaguar_alt_inputs: "enabled",
                      .virtualjaguar_bios: "enabled",
                      .virtualjaguar_doom_res_hack: "enabled",
                      .virtualjaguar_p1_retropad_analog_lu: "num_7",
                      .virtualjaguar_p1_retropad_analog_ld: "num_8",
                      .virtualjaguar_p1_retropad_analog_ll: "num_9",
                      .virtualjaguar_p1_retropad_analog_lr: "star",
                      .virtualjaguar_p1_retropad_analog_ru: "hash",
                      .virtualjaguar_p2_retropad_analog_lu: "num_7",
                      .irtualjaguar_p2_retropad_analog_ld: "num_8",
                      .virtualjaguar_p2_retropad_analog_ll: "num_9",
                      .virtualjaguar_p2_retropad_analog_lr: "star",
                      .virtualjaguar_p2_retropad_analog_ru: "hash"
            ]
        } else if game.gameType == .doom {
            result = [.prboom_rumble: "enabled"]
        } else if game.gameType == .symbian {
            result = [.screen_buffer_sync: "off"]
        } else if game.isDolphinCore {
            let enableJIT = LibretroCore.jitAvailable() && game.jit
            if enableJIT {
                result = [
                    .dolphin_cpu_clock_rate: "1.00",
                    .dolphin_osd_enabled: "disabled",
                    .dolphin_fast_disc_speed: "disabled",
                    .dolphin_gpu_texture_decoding: "disabled",
                    .dolphin_shader_compilation_mode: "0",
                    .dolphin_log_level: "1",
                    .dolphin_log_boot: "disabled",
                    .dolphin_log_core: "disabled",
                    .dolphin_log_video: "disabled",
                    .dolphin_log_common: "disabled",
                    .dolphin_vi_skip: "disabled",
                    .dolphin_skip_gc_bios: "disabled",
                    .dolphin_ir_mode: "3",
                    .dolphin_ir_yaw: "40",
                    .dolphin_ir_pitch: "30",
                ]
            } else {
                let enableManicInterpreter = game.getExtraBool(key: ExtraKey.dolphinManicInterpreter.rawValue) ?? true
                let clockRate: String
                switch UIDevice.performanceTier {
                case .high:
                    clockRate = enableManicInterpreter ? "0.40" : "0.30"
                case .ultra:
                    clockRate = enableManicInterpreter ? "0.70" : "0.50"
                default:
                    clockRate = "0.20"
                }
                result = [
                    .dolphin_cpu_clock_rate: clockRate,
                    .dolphin_osd_enabled: "disabled",
                    .dolphin_fast_disc_speed: "enabled",
                    .dolphin_gpu_texture_decoding: "enabled",
                    .dolphin_shader_compilation_mode: "3",
                    .dolphin_log_level: "1",
                    .dolphin_log_boot: "disabled",
                    .dolphin_log_core: "disabled",
                    .dolphin_log_video: "disabled",
                    .dolphin_log_common: "disabled",
                    .dolphin_vi_skip: "enabled",
                    .dolphin_skip_gc_bios: "disabled",
                ]
            }
        } else if game.gameType == .pce {
            result = [
                .pce_default_joypad_type_p1: "6 Buttons",
                .pce_default_joypad_type_p2: "6 Buttons",
                .pce_default_joypad_type_p3: "6 Buttons",
                .pce_default_joypad_type_p4: "6 Buttons",
                .pce_default_joypad_type_p5: "6 Buttons"
            ]
        } else if game.gameType == .wsc {
            result = [
                .wswan_language: "english",
                .wswan_rotate_display: "landscape",
                .wswan_mono_palette: "default"
            ]
        }
        return result.mapKeysAndValues({ ($0.key.rawValue, $0.value) })
    }
    
    static func resolvedCoreConfigs(game: Game,
                                    optimizationCoreConfigs: [Self: String],
                                    safeMode: Bool) -> [String: String]? {
        let bestSetupCoreConfigs = getBestSetupCoreConfigs(game: game)
        var resolvedCoreConfigs = optimizationCoreConfigs.mapKeysAndValues({
            ($0.key.rawValue, $0.value)
        })
        resolvedCoreConfigs = bestSetupCoreConfigs + resolvedCoreConfigs
        if !safeMode,
           let storeCoreConfigs = Prefference.defalut.getPrefference(kind: .coreOptions,
                                                                     storeKey: .coreOptionsKey(gameId: game.id, defaultCore: game.defaultCore),
                                                                     bestEfforts: true)?.coreOptionsValue {
            resolvedCoreConfigs += storeCoreConfigs
        }
        // SoftGPU stays available; only its rasterizer JIT needs executable memory.
        if game.gameType == .psp, !LibretroCore.jitAvailable() || !game.jit {
            resolvedCoreConfigs[Self.ppsspp_software_rendering_jit.rawValue] = "disabled"
        }
        // Documents/Config/*.ini をUI設定の上に重ねる(ファイルが最優先)
        resolvedCoreConfigs += CoreConfigFile.shared.overlay(game: game)
        return resolvedCoreConfigs
    }
    
    static func ppssppServerAddressConfig(index: String) -> Self? {
        return SpecialCoreOption(rawValue: "ppsspp_pro_ad_hoc_server_address\(index)")
    }
}


// MARK: - コア設定ファイル (Documents/Config/*.ini)

/// `Documents/Config/` のINIからコアオプションを読み、アプリのUI設定の上に重ねる。
/// 優先順位: コア既定 < アプリのUI設定 < ファイル
final class CoreConfigFile {
    static let shared = CoreConfigFile()

    struct Report {
        var fileNames: [String] = []
        var applied = 0
        var unknownKeys = 0
        var resetValues = 0
        var rejectedByJIT = 0
        var broken = false

        var summary: String {
            if fileNames.isEmpty {
                return broken ? "設定ファイル: 読めませんでした(既定で動作)"
                              : "設定ファイル: なし(既定で動作)"
            }
            var text = "読込: " + fileNames.joined(separator: " + ")
            text += " / 適用\(applied)・無視\(unknownKeys)・既定に戻した\(resetValues)"
            if rejectedByJIT > 0 { text += "・JIT無効のため却下\(rejectedByJIT)" }
            if broken { text += "・読めないファイルあり" }
            return text
        }
    }

    /// コアが受け付けるキー。Azaharの既定値ファイル(System.core/Azahar.opt)と
    /// ManicEmu独自オプション(SpecialCoreOption)から作った一覧。
    /// コア側のキー名が変わったらここも更新する。
    private static let knownKeys: Set<String> = [
        "citra_analog_function", "citra_audio_emulation", "citra_cpu_scale",
        "citra_cpu_clock_percentage", "citra_custom_layout_config", "citra_custom_textures",
        "citra_deadzone", "citra_dump_textures", "citra_graphics_api", "citra_input_type",
        "citra_is_new_3ds", "citra_language", "citra_large_screen_proportion",
        "citra_layout_option", "citra_motion_enabled", "citra_motion_rotation",
        "citra_motion_sensitivity", "citra_mouse_touchscreen", "citra_region_value",
        "citra_render_touchscreen", "citra_resolution_factor", "citra_swap_screen",
        "citra_swap_screen_mode", "citra_texture_filter", "citra_texture_sampling",
        "citra_touch_touchscreen", "citra_use_acc_mul", "citra_shaders_accurate_mul",
        "citra_use_cpu_jit", "citra_use_fastinterp", "citra_use_hw_shader_cache",
        "citra_use_disk_shader_cache", "citra_use_hw_shaders", "citra_use_hw_shader",
        "citra_use_libretro_save_path", "citra_use_shader_jit", "citra_use_virtual_sd",
        "citra_required_online_lle_modules",
    ]

    /// 真偽値として扱うキー(enabled / disabled に正規化する)
    private static let boolKeys: Set<String> = [
        "citra_use_cpu_jit", "citra_use_fastinterp", "citra_use_shader_jit",
        "citra_use_hw_shaders", "citra_use_hw_shader", "citra_use_acc_mul",
        "citra_shaders_accurate_mul", "citra_use_hw_shader_cache",
        "citra_use_disk_shader_cache", "citra_custom_textures", "citra_dump_textures",
        "citra_use_virtual_sd", "citra_touch_touchscreen", "citra_mouse_touchscreen",
        "citra_render_touchscreen", "citra_motion_enabled",
        "citra_required_online_lle_modules",
    ]

    /// 数値として扱うキーと許容範囲
    private static let numberKeys: [String: ClosedRange<Int>] = [
        "citra_resolution_factor": 0...18,
        "citra_cpu_scale": 5...400,
        "citra_cpu_clock_percentage": 5...400,
        "citra_deadzone": 0...100,
    ]

    /// JITが無いときに有効化を拒否するキー
    private static let jitOnlyKeys: Set<String> = ["citra_use_cpu_jit", "citra_use_shader_jit"]

    private var cachedFingerprint = ""
    private var cachedValues: [String: String] = [:]
    private var cachedReport = Report()
    private let lock = NSLock()

    /// Documents/Config のパス
    static var directory: String {
        R.Path.Document.appendingPathComponent("Config")
    }

    /// フォルダが無ければ作る(初回起動時)
    static func prepareDirectory() {
        let path = directory
        if !FileManager.default.fileExists(atPath: path) {
            try? FileManager.default.createDirectory(atPath: path,
                                                     withIntermediateDirectories: true)
        }
    }

    /// 直近の読み込み結果(画面表示用)
    func lastReport() -> Report {
        lock.lock(); defer { lock.unlock() }
        return cachedReport
    }

    /// ファイル由来の設定。UI設定のあとに重ねる。
    func overlay(game: Game) -> [String: String] {
        guard game.isAzahar3DS else { return [:] }
        Self.prepareDirectory()

        let isJIT = LibretroCore.jitAvailable() && game.jit
        let names = ["core_common.ini", isJIT ? "core_jit_on.ini" : "core_jit_off.ini"]

        // ファイルが変わっていなければ前回の結果を使う
        var fingerprint = isJIT ? "jit" : "nojit"
        for name in names {
            let path = Self.directory.appendingPathComponent(name)
            if let attributes = try? FileManager.default.attributesOfItem(atPath: path) {
                fingerprint += "|\(name):\(attributes[.size] ?? 0):\(attributes[.modificationDate] ?? "")"
            } else {
                fingerprint += "|\(name):-"
            }
        }

        lock.lock(); defer { lock.unlock() }
        if fingerprint == cachedFingerprint { return cachedValues }

        var values: [String: String] = [:]
        var appliedKeys = Set<String>()
        var report = Report()

        for name in names {
            let path = Self.directory.appendingPathComponent(name)
            guard FileManager.default.fileExists(atPath: path) else { continue }

            guard let ini = try? INIFile(fileName: path) else {
                // 壊れていたら .bad にリネームして既定で動かす
                let badPath = path + ".bad"
                try? FileManager.default.removeItem(atPath: badPath)
                try? FileManager.default.moveItem(atPath: path, toPath: badPath)
                report.broken = true
                continue
            }
            report.fileNames.append(name)

            for section in ini.sectionList {
                guard let keys = ini.keyList[section] else { continue }
                for rawKey in keys {
                    let key = rawKey.trimmingCharacters(in: .whitespaces)
                    guard Self.knownKeys.contains(key) else {
                        report.unknownKeys += 1
                        continue
                    }
                    var value = ini.readString(section, key, "")
                        .trimmingCharacters(in: .whitespaces)
                    guard !value.isEmpty else {
                        report.resetValues += 1
                        continue
                    }

                    if Self.boolKeys.contains(key) {
                        let lowered = value.lowercased()
                        if ["enabled", "1", "true", "on", "yes"].contains(lowered) {
                            value = "enabled"
                        } else if ["disabled", "0", "false", "off", "no"].contains(lowered) {
                            value = "disabled"
                        } else {
                            report.resetValues += 1
                            continue
                        }
                    }

                    if let range = Self.numberKeys[key] {
                        guard let number = Int(value), range.contains(number) else {
                            report.resetValues += 1
                            continue
                        }
                        value = String(number)
                    }

                    // JITが無いときにJITを有効化しようとしたら却下
                    if !isJIT && Self.jitOnlyKeys.contains(key) && value == "enabled" {
                        report.rejectedByJIT += 1
                        continue
                    }

                    values[key] = value
                    appliedKeys.insert(key)
                }
            }
        }

        report.applied = appliedKeys.count
        cachedFingerprint = fingerprint
        cachedValues = values
        cachedReport = report
        Log.info("[CoreConfig] \(report.summary)")
        return values
    }
}
