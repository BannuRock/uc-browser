.class public Lvg0/y;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lrl/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lvg0/y$a;
    }
.end annotation


# instance fields
.field public final n:Ljava/util/concurrent/ConcurrentHashMap;

.field public final u:Lkp/d;

.field public final v:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method private constructor <init>()V
    .locals 116

    move-object/from16 v0, p0

    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v1, v0, Lvg0/y;->n:Ljava/util/concurrent/ConcurrentHashMap;

    .line 4
    new-instance v2, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v2, v0, Lvg0/y;->v:Ljava/util/concurrent/ConcurrentHashMap;

    .line 5
    const-string v114, "menubar_banner_interval"

    const-string v115, "menubar_banner_ad_size"

    const-string v3, "anrcanary_enable"

    const-string v4, "anrcanary_get_thread_stack_enable"

    const-string v5, "anrcanary_enable_huge_anr_uc_sign"

    const-string v6, "tiktok_sdk_enable"

    const-string v7, "facebook_sdk_enable"

    const-string v8, "cms_tiktok_app_ids"

    const-string v9, "tiktok_sdk_enable_debug"

    const-string v10, "homepage_style"

    const-string v11, "homepage_webload_opt"

    const-string v12, "homepage_show_recently_visit"

    const-string v13, "homepage_use_new_gesture"

    const-string v14, "homepage_show_channels"

    const-string v15, "homepage_show_newsfeed"

    const-string v16, "homepage_newsfeed_source"

    const-string v17, "movie_tv_request_env_type"

    const-string v18, "movie_tv_search_keyword_suffix"

    const-string v19, "movie_tv_request_uc_params_str"

    const-string v20, "homepage_cms_doodle_enable"

    const-string v21, "homepage_show_security_bar"

    const-string v22, "homepage_show_recently_visit"

    const-string v23, "multi_window_new_style"

    const-string v24, "multi_window_max_count"

    const-string v25, "newsfeed_mix_config"

    const-string v26, "newsfeed_opera_categorys"

    const-string v27, "newsfeed_insert_ad_enable"

    const-string v28, "newsfeed_default_load_data"

    const-string v29, "newsfeed_feed_refresh_interval"

    const-string v30, "newsfeed_insert_ad_config"

    const-string v31, "homepage_no_right_screen_interval"

    const-string v32, "navigation_site_add_site_url"

    const-string v33, "homepage_max_sites_count"

    const-string/jumbo v34, "uc_vnet_enable"

    const-string v35, "noah_vpn_adfortime"

    const-string v36, "noah_vpn_adfortimeset"

    const-string v37, "noah_vpn_adfortime_reset"

    const-string v38, "noah_vpn_adfortime_round_interval"

    const-string v39, "noah_vpn_adfortime_confirm_interval"

    const-string v40, "noah_vpn_adfortime_member_price"

    const-string/jumbo v41, "vnet_ad_ui_countdown_latch"

    const-string v42, "cd_combine_member_switch"

    const-string/jumbo v43, "uid_need_check_shell_so"

    const-string v44, "cloud_drive_ml_config"

    const-string/jumbo v45, "web_err_vnet_nature_nu_autoproxy"

    const-string/jumbo v46, "web_err_vnet_ad_nu_autoproxy"

    const-string/jumbo v47, "web_err_vnet_old_autoproxy"

    const-string/jumbo v48, "web_err_vnet_nature_nu_doh"

    const-string/jumbo v49, "web_err_vnet_ad_nu_doh"

    const-string/jumbo v50, "web_err_vnet_old_doh"

    const-string v51, "svg_use_bitmap_enabled"

    const-string v52, "language_switch_toast_enable"

    const-string v53, "language_switch_toast_show_count"

    const-string/jumbo v54, "uc_cloud_share_stat_enable"

    const-string v55, "force_adjust_for_all_users"

    const-string v56, "incognito_new_ui_switch"

    const-string v57, "enable_recently_visit_expand_btn"

    const-string v58, "media_download_clipboard_enable"

    const-string v59, "media_download_clipboard_style"

    const-string v60, "enable_ad_rule_dispatch"

    const-string v61, "enable_ad_rule_multi_thread"

    const-string v62, "enable_ad_rule_use_index"

    const-string v63, "enable_ad_rule_use_domain_uniform"

    const-string v64, "enable_ad_rule_enable_scriptlet"

    const-string v65, "cd_enable_video_pre_ad"

    const-string v66, "cd_enable_share_user_entrance"

    const-string v67, "cd_enable_share_user_entrance"

    const-string/jumbo v68, "waut_double_stat"

    const-string/jumbo v69, "ut_use_dev"

    const-string/jumbo v70, "vpn_detector"

    const-string v71, "noah_ad_mediation"

    const-string v72, "ad_vpn_start_rewarded_preload"

    const-string v73, "reward_ad_close_destroy_delay"

    const-string v74, "reward_ad_fallback_enable"

    const-string v75, "ad_ucdrive_start_rewarded_preload"

    const-string v76, "ad_feed_start_native_preload"

    const-string v77, "ad_ucdrive_start_banner_preload"

    const-string v78, "noah_splash_switch"

    const-string v79, "noah_splash_switch_slot"

    const-string v80, "noah_splash_timeout"

    const-string v81, "noah_splash_interval"

    const-string v82, "noah_splash_toplimit"

    const-string v83, "noah_splash_strategy"

    const-string v84, "noah_splash_display"

    const-string v85, "noah_splash_hot_preload_enable"

    const-string/jumbo v86, "uc_nu_strategy"

    const-string v87, "noah_dl_ad_switch"

    const-string v88, "noah_dl_preload"

    const-string v89, "noah_dl_ad_slot"

    const-string v90, "noah_dl_ad_type"

    const-string v91, "noah_dl_ad_sequence"

    const-string v92, "noah_dl_waittime"

    const-string v93, "noah_dl_ad_fl_type"

    const-string v94, "noah_dl_banner_switch"

    const-string v95, "noah_dl_banner_interval"

    const-string v96, "noah_dl_banner_ad_size"

    const-string v97, "noah_dl_interstitial_auto_close"

    const-string v98, "cd_vpn_ad_type"

    const-string v99, "cd_ucdrive_video_pre_ad_type"

    const-string v100, "cd_shortdrama_ad_type"

    const-string v101, "cd_ad_feed_strategy_config"

    const-string v102, "cd_splash_cold_ad_type"

    const-string v103, "cd_splash_hot_ad_type"

    const-string v104, "cd_enable_delayed_startup_ad_preload"

    const-string v105, "noah_splash_interstitial_close"

    const-string v106, "noah_prerequest_strategy_wp"

    const-string v107, "noah_prerequest_strategy_vpn"

    const-string v108, "noah_prerequest_strategy_dl"

    const-string v109, "noah_prerequest_user_wp"

    const-string v110, "noah_prerequest_user_vpn"

    const-string v111, "noah_prerequest_user_dl"

    const-string v112, "menubar_banner_showtype"

    const-string v113, "menubar_banner_displaytime"

    filled-new-array/range {v3 .. v115}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lvg0/y;->a([Ljava/lang/String;)V

    .line 6
    sget-object v2, Lcom/uc/advertise/common/l1;->a:Lcom/uc/advertise/common/l1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    sget-object v2, Lcom/uc/advertise/common/l1;->b:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    const/4 v3, 0x0

    .line 8
    new-array v4, v3, [Ljava/lang/String;

    invoke-interface {v2, v4}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    invoke-virtual {v0, v2}, Lvg0/y;->a([Ljava/lang/String;)V

    .line 9
    sget-object v2, Llg/v0;->b:Ljava/util/Set;

    .line 10
    new-array v4, v3, [Ljava/lang/String;

    invoke-interface {v2, v4}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    invoke-virtual {v0, v2}, Lvg0/y;->a([Ljava/lang/String;)V

    .line 11
    sget-object v2, Lwr/g;->b:Ljava/util/Set;

    new-array v3, v3, [Ljava/lang/String;

    invoke-interface {v2, v3}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    invoke-virtual {v0, v2}, Lvg0/y;->a([Ljava/lang/String;)V

    .line 12
    iget-object v2, v0, Lvg0/y;->u:Lkp/d;

    if-nez v2, :cond_0

    .line 13
    new-instance v2, Lkp/d;

    const/4 v3, 0x2

    invoke-direct {v2, v0, v3}, Lkp/d;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v0, Lvg0/y;->u:Lkp/d;

    .line 14
    :cond_0
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 15
    sget-object v3, Lvg0/x;->C:Lvg0/x;

    .line 16
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v4, v0, Lvg0/y;->u:Lkp/d;

    invoke-virtual {v3, v2, v4}, Lvg0/x;->h(Ljava/lang/String;Lrj0/a;)V

    goto :goto_0

    .line 17
    :cond_1
    invoke-static {}, Lrl/d;->b()Lrl/d;

    move-result-object v1

    const/16 v2, 0x423

    const/16 v3, 0x40b

    filled-new-array {v2, v3}, [I

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lrl/d;->h(Lrl/e;[I)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lvg0/y;-><init>()V

    return-void
.end method


# virtual methods
.method public final varargs a([Ljava/lang/String;)V
    .locals 5

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    array-length v0, p1

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    if-ge v1, v0, :cond_1

    .line 7
    .line 8
    aget-object v2, p1, v1

    .line 9
    .line 10
    new-instance v3, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v4, "CD_"

    .line 13
    .line 14
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    iget-object v4, p0, Lvg0/y;->n:Ljava/util/concurrent/ConcurrentHashMap;

    .line 25
    .line 26
    invoke-virtual {v4, v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    add-int/lit8 v1, v1, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    :goto_1
    return-void
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lvg0/y;->n:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {p1, p2}, Lvr/k1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {v0, p1}, Lcom/UCMobile/model/SettingFlags;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1

    .line 24
    :cond_0
    invoke-static {p1, p2}, Lvr/k1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    return-object p1
.end method

.method public final c(ILjava/lang/String;)I
    .locals 1

    .line 1
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, p2, v0}, Lvg0/y;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-static {p2, p1}, Lax0/a;->f(Ljava/lang/String;I)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lvg0/y;->v:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Ljava/lang/String;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, p1, p2}, Lvg0/y;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-object p2

    .line 19
    :cond_0
    return-object v1
.end method

.method public final e(Ljava/lang/String;Z)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p2, p1}, Lvg0/y;->c(ILjava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 p2, 0x1

    .line 6
    if-ne p1, p2, :cond_0

    .line 7
    .line 8
    return p2

    .line 9
    :cond_0
    const/4 p1, 0x0

    .line 10
    return p1
.end method

.method public onEvent(Lcom/uc/base/eventcenter/Event;)V
    .locals 3

    .line 1
    iget p1, p1, Lcom/uc/base/eventcenter/Event;->a:I

    .line 2
    .line 3
    const/16 v0, 0x423

    .line 4
    .line 5
    if-eq p1, v0, :cond_0

    .line 6
    .line 7
    const/16 v0, 0x40b

    .line 8
    .line 9
    if-ne p1, v0, :cond_2

    .line 10
    .line 11
    :cond_0
    iget-object p1, p0, Lvg0/y;->n:Ljava/util/concurrent/ConcurrentHashMap;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Ljava/util/Map$Entry;

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Ljava/lang/String;

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    invoke-static {v1, v2}, Lvr/k1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {v0, v1}, Lcom/UCMobile/model/SettingFlags;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    return-void
.end method
