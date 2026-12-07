.class public final Lcom/adsurge/adn/B/d;
.super Lcom/adsurge/adn/A/e;
.source "ProGuard"


# instance fields
.field public final e:Lcom/adsurge/adn/B/a;

.field public final f:Ljava/util/Set;

.field public g:Ljava/util/concurrent/CountDownLatch;

.field public h:Ljava/lang/String;

.field public volatile i:Landroid/webkit/WebView;

.field public volatile j:Z

.field public volatile k:Z

.field public volatile l:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/adsurge/adn/A/e;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/adsurge/adn/B/a;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/adsurge/adn/A/e;->b:Landroid/os/Handler;

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lcom/adsurge/adn/B/a;-><init>(Landroid/os/Handler;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/adsurge/adn/B/d;->e:Lcom/adsurge/adn/B/a;

    .line 12
    .line 13
    new-instance v0, Ljava/util/HashSet;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/adsurge/adn/B/d;->f:Ljava/util/Set;

    .line 19
    .line 20
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/adsurge/adn/B/d;->g:Ljava/util/concurrent/CountDownLatch;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public a()Lcom/adsurge/adn/A/d;
    .locals 1

    .line 4
    invoke-virtual {p0}, Lcom/adsurge/adn/B/d;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Lcom/adsurge/adn/B/d;->e:Lcom/adsurge/adn/B/a;

    invoke-static {p0, v0}, Lcom/adsurge/adn/B/c;->a(Lcom/adsurge/adn/B/d;Lcom/adsurge/adn/B/a;)Lcom/adsurge/adn/A/d;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final a(ILjava/lang/String;)V
    .locals 1

    .line 23
    iget-boolean v0, p0, Lcom/adsurge/adn/B/d;->l:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    .line 24
    iput-boolean v0, p0, Lcom/adsurge/adn/B/d;->l:Z

    const/4 v0, 0x0

    .line 25
    iput-boolean v0, p0, Lcom/adsurge/adn/B/d;->j:Z

    .line 26
    iget-object v0, p0, Lcom/adsurge/adn/B/d;->g:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 27
    invoke-static {p1, p2}, Lcom/adsurge/adn/q0/g;->a(ILjava/lang/String;)V

    .line 28
    invoke-virtual {p0}, Lcom/adsurge/adn/B/d;->h()V

    .line 29
    iget-object p1, p0, Lcom/adsurge/adn/B/d;->i:Landroid/webkit/WebView;

    const/4 p2, 0x0

    .line 30
    iput-object p2, p0, Lcom/adsurge/adn/B/d;->i:Landroid/webkit/WebView;

    if-eqz p1, :cond_1

    .line 31
    const-string p2, "tpljsb"

    invoke-virtual {p1, p2}, Landroid/webkit/WebView;->removeJavascriptInterface(Ljava/lang/String;)V

    .line 32
    invoke-virtual {p1}, Landroid/webkit/WebView;->stopLoading()V

    .line 33
    invoke-virtual {p1}, Landroid/webkit/WebView;->destroy()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final a(Landroid/content/Context;)V
    .locals 8

    const/4 v1, 0x2

    .line 12
    :try_start_0
    const-string v0, "-cb54EVyZiMf_C342JULHxzvXJCTFUGeDvAee7S3fzc4n5VyFM6E3va7oXSWd4PbVA9gyN4M61sY4-w4uhjNvI9NXy3_V1prlnIGdRTgeAp_xR_KzdFkyU-VIPslER8A9nweNj0aKiPDDUEAlW-1IoiuCcp_0xiS2exonLqwwazujpUskBWn1gTzk1O__csHFwKi-H2kxtW9tcGKX_ukzrflbo7S-6EcCm2MTq5w9_F9_vQXBUeIb6stXypT9CJleBkp5oS9zKVimzcXnd8DJI3bfilN_1DVTLoWwz47E_LUTVQpmvTlrAZuJ5RyHbG4HUTyM9C_VpYtn8uN6LLWthiiwQQj9udy9U9_041-n385Z3XjyrE-J1yLT0PhHjLEaB-gxxwTo0u0OGgIZZc13WGTREAvey45cKIs8AO46Zm6v1c9uRNX5ym9UJyXdXWnzn7SfmFIn732ZwNv2dUIQPlDwybq6nfdATc86rMs1jUS9hrj9PrWQfBROjZApA3WsdAevCbbGg4sKTjE9qJEId1R-l3vKLkDOf2ipmtbm9M24nUlSmjVTARNcnipedZ05bmdeZqqvZVy5hKm5odroteekVKnbFVRtXWXksDUp0dTWPGAf2eob6LfEMmg2_EeaPNy5u0AHP850PKNZUhB2ld8-r5A2jIHsnHpcG5XPtHYK5gVaJmq9DRqHVfhqoYv7asmN6EPB47hkC4aVHoXR3aC26vnVS6NzbtanMDw7pZFBGuBh_RlsnMWL2IFlDp0lBWL2ss4LSxbW5pILAkxiAdlgnBeOZ8Be0Zom03C99dsJ4rQszbHd8g4ARKwtLMNp0-mXMPAZjZz6nIV--Ub5L_6F6YUC9SZWa0N8uJafwSy6INEOUKQCnPjmUL4jIZl5gr4r6PLuYWxPed8DH4M-LTPN6GqPYuxIm9_gzEciSyV1dahDx3Xq_Ees3Ni3al7Nd9Cahuc0RwSemKM4Yp5tht_hDf-9FuIBNOjdq4E85LK4DXsWCH-0BEn4rW-wIk76N5cdAWhHTrsznNbHmR3Wii1EkfDxFkvoLaGKB2i2GLG2lm0r4kye-a6iGSlsbPMTxJLpKf4-Cp2MDXVQnY10SvxJeEaDBLcFFqBE8NzFDqN38QMYIZmyhPsCydc4mYMF0yYVTqZZZQf5Jf6IHc0SZP18ULHX55p-ArmVDGFlMDG0YrMc7h3IyiaqQH7I9gyLtDv24ksJlo9WoKdzBuQuRfehMiDbUI_TvsniygHDRMd-z7gvTEHe-b2Mm_PKUFsQXxpXEQOvrSbRConilSc1WH7AuA59dqkwHjvORva9-eyxhlpBtuF2Jqq68MJdaUvPQG_SjRxZW705YXLF4TOUmvITb73mo5KpyuuMr7j_Fsid8Pso7uz3hSPsREvgKHmEe3aV9sD_ZKz-fLHIXmHpLBehom1QpOWvpcbJR1rPjHAJ4l4Q_NuuwXYoeCIPPFF2_QF8RGbrbOEmGuUz3fToB9dYqrk_Ee6cZUXJbwm0ehDzPDNle7C1IOPmTxWXP9_1Ib-wpDJl0XQLEcN6SEVqY-QHiLBRukINNzmFKqzz53WbQKpSdaBhp_LBffwPKj0GQUatBr0dgcwihlBhXT5wjZXKYVmwhSeWPsUu6q5N58QlJKVrojbdWH0li-Hpi5Cut1VuooXhMlE5dHPvvr068RtrvOFSvEqgxerZfecYZGg1GMT8CJRCMCbVMQk3XVaQesZxN5C23CytGpNrw69AfXEMa8shUvguA9gAQIoJ5MoX9E-NCsqh-4AbtU9_CTLWYkV2hE7q0dui_Q8O4dNfozxagHbShk5Pa6E1NA4FQAaqzMziM5J69PcMyOg0OHgo-xkjuxLJDsce6vHcmYRHsRKDVEMe6lwLdXBV4kflxoI6Khd22vCPYFHYXfLWnEWST8ivcz1FMcMy1yLK7Z71e_bJjIeKbyYwek4WANUJz6A-JyjZwe5EUtGxcSR-5KKbefTKTgE5knNrZlQdAzAgZGiRFAzx3P7j2BXDqaSWNv4Ck7aUI8uOrOVM75ky8NmeKqXH7bxZyq4PZJHWeKTIxPK8XQc3XmA12GfjqF-KE4MYooLZCJdzDZmNJJLuoa0CtXuh0r7iWbVX9dXaCLQ-EHPlccP5ANsRATKSH6W-36ltq6livqnAlja3_r9dCJlLP8r92sCO1Lb6l2Q26qVDWY_2nx2L8qWi707k3S8bpa2hCce-_n2TiTvRdGuNIjOIN1nsNL54Atkj58CE9kvMNwNmOoHOek58ut-AOr-Niy9x6p-GbE7JC466EVKhZgyIuPdyoZhx24IPh_3EUD3H8J9nZ47e30hUXTFqiS2tm-0qdpdPyUq96f_sVwNLZyQIPO7DYWcuPcjOSQ_bN12MC2Izi7EVLn3l6JdYp5aguKwr5D0Na_MWIgkcediVxkQc7iQ-qtGqxZ_2D8n4enp0QoBburQQx-nklM2HwH_jkgbOMM1p3Bcr6hkxzI7VzU3XiZ-0283TmQraXaZo2CO2l83H_TevQ1dl4qh8NQzFXvsiiUh_GM_vFQ9y_wY8UnLRWLBX_9ECKYNgXeXT-v-AFCtqJLJE_ZtKRkIwg_lYb4sdD37jasPwMptzqyBwjjSekaT2LFK7ijaLfscPN8Nb57-BVbHwW_YoDkOBLK-XNY"

    invoke-static {v0}, Lcom/adsurge/adn/P/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/adsurge/adn/B/d;->h:Ljava/lang/String;

    if-nez v0, :cond_0

    .line 13
    const-string p1, "WebView runtime bootstrap \u89e3\u5bc6\u5931\u8d25"

    const/4 v0, 0x5

    invoke-virtual {p0, v0, p1}, Lcom/adsurge/adn/B/d;->a(ILjava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_0

    .line 14
    :cond_0
    new-instance v2, Landroid/webkit/WebView;

    invoke-direct {v2, p1}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    .line 15
    invoke-virtual {v2}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    const/4 p1, 0x0

    .line 16
    invoke-virtual {v2, v1, p1}, Landroid/webkit/WebView;->setRendererPriorityPolicy(IZ)V

    .line 17
    new-instance p1, Lcom/adsurge/adn/B/d$a;

    invoke-direct {p1, p0}, Lcom/adsurge/adn/B/d$a;-><init>(Lcom/adsurge/adn/B/d;)V

    invoke-virtual {v2, p1}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 18
    new-instance p1, Lcom/adsurge/adn/B/d$b;

    invoke-direct {p1, p0}, Lcom/adsurge/adn/B/d$b;-><init>(Lcom/adsurge/adn/B/d;)V

    invoke-virtual {v2, p1}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 19
    iget-object p1, p0, Lcom/adsurge/adn/B/d;->e:Lcom/adsurge/adn/B/a;

    const-string v0, "tpljsb"

    invoke-virtual {v2, p1, v0}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    iput-object v2, p0, Lcom/adsurge/adn/B/d;->i:Landroid/webkit/WebView;

    .line 21
    const-string v4, "<!doctype html><html><body></body></html>"

    const-string v5, "text/html"

    const-string v6, "utf-8"

    const/4 v7, 0x0

    const/4 v3, 0x0

    invoke-virtual/range {v2 .. v7}, Landroid/webkit/WebView;->loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    .line 22
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "\u65e0\u6cd5\u521b\u5efa WebView runtime\uff1a"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v1, p1}, Lcom/adsurge/adn/B/d;->a(ILjava/lang/String;)V

    return-void
.end method

.method public a(Lcom/adsurge/adn/B/c;)V
    .locals 2

    .line 9
    iget-object v0, p0, Lcom/adsurge/adn/B/d;->f:Ljava/util/Set;

    monitor-enter v0

    .line 10
    :try_start_0
    iget-object v1, p0, Lcom/adsurge/adn/B/d;->f:Ljava/util/Set;

    invoke-interface {v1, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 11
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public a(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 2

    .line 6
    new-instance v0, Ll40/l;

    const/4 v1, 0x7

    invoke-direct {v0, v1, p0, p2}, Ll40/l;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, p1, v0}, Lcom/adsurge/adn/A/e;->a(Ljava/lang/Object;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final synthetic a(Ljava/lang/String;)V
    .locals 2

    .line 7
    iget-object v0, p0, Lcom/adsurge/adn/B/d;->i:Landroid/webkit/WebView;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, p1, v1}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    :cond_0
    return-void
.end method

.method public a(I)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/adsurge/adn/B/d;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    return p1

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/adsurge/adn/B/d;->g:Ljava/util/concurrent/CountDownLatch;

    int-to-long v1, p1

    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2, p1}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 3
    invoke-virtual {p0}, Lcom/adsurge/adn/B/d;->f()Z

    move-result p1

    return p1
.end method

.method public b(Lcom/adsurge/adn/B/c;)V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/adsurge/adn/B/d;->f:Ljava/util/Set;

    monitor-enter v0

    .line 3
    :try_start_0
    iget-object v1, p0, Lcom/adsurge/adn/B/d;->f:Ljava/util/Set;

    invoke-interface {v1, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 4
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public b(Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/adsurge/adn/A/e;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public d()V
    .locals 2

    .line 1
    new-instance v0, Liz/b;

    .line 2
    .line 3
    const/16 v1, 0x1a

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Liz/b;-><init>(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/adsurge/adn/A/e;->a(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public f()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/adsurge/adn/B/d;->k:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/adsurge/adn/B/d;->l:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    return v0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    return v0
.end method

.method public final g()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/adsurge/adn/B/d;->f()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-boolean v0, p0, Lcom/adsurge/adn/B/d;->j:Z

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lcom/adsurge/adn/B/d;->i:Landroid/webkit/WebView;

    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    :cond_1
    iget-boolean v0, p0, Lcom/adsurge/adn/B/d;->l:Z

    .line 17
    .line 18
    if-nez v0, :cond_2

    .line 19
    .line 20
    :goto_0
    return-void

    .line 21
    :cond_2
    const/4 v0, 0x0

    .line 22
    iput-boolean v0, p0, Lcom/adsurge/adn/B/d;->l:Z

    .line 23
    .line 24
    iput-boolean v0, p0, Lcom/adsurge/adn/B/d;->k:Z

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    iput-boolean v0, p0, Lcom/adsurge/adn/B/d;->j:Z

    .line 28
    .line 29
    iget-object v1, p0, Lcom/adsurge/adn/B/d;->g:Ljava/util/concurrent/CountDownLatch;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/util/concurrent/CountDownLatch;->getCount()J

    .line 32
    .line 33
    .line 34
    move-result-wide v1

    .line 35
    const-wide/16 v3, 0x0

    .line 36
    .line 37
    cmp-long v1, v1, v3

    .line 38
    .line 39
    if-nez v1, :cond_3

    .line 40
    .line 41
    new-instance v1, Ljava/util/concurrent/CountDownLatch;

    .line 42
    .line 43
    invoke-direct {v1, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 44
    .line 45
    .line 46
    iput-object v1, p0, Lcom/adsurge/adn/B/d;->g:Ljava/util/concurrent/CountDownLatch;

    .line 47
    .line 48
    :cond_3
    :try_start_0
    invoke-static {}, Lcom/adsurge/adn/D/a;->d()Lcom/adsurge/adn/D/a;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v1}, Lcom/adsurge/adn/D/a;->a()Landroid/content/Context;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {p0, v1}, Lcom/adsurge/adn/B/d;->a(Landroid/content/Context;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :catch_0
    move-exception v1

    .line 65
    new-instance v2, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    const-string v3, "WebView runtime \u521b\u5efa\u5931\u8d25: "

    .line 68
    .line 69
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {p0, v0, v1}, Lcom/adsurge/adn/B/d;->a(ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public final h()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/B/d;->f:Ljava/util/Set;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    .line 5
    .line 6
    iget-object v2, p0, Lcom/adsurge/adn/B/d;->f:Ljava/util/Set;

    .line 7
    .line 8
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Lcom/adsurge/adn/B/d;->f:Ljava/util/Set;

    .line 12
    .line 13
    invoke-interface {v2}, Ljava/util/Set;->clear()V

    .line 14
    .line 15
    .line 16
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lcom/adsurge/adn/B/c;

    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/adsurge/adn/B/c;->d()V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    return-void

    .line 38
    :catchall_0
    move-exception v1

    .line 39
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 40
    throw v1
.end method
