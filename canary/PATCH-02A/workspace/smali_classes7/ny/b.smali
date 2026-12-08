.class public final Lny/b;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Landroid/view/View$OnClickListener;


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 10

    .line 1
    const-string p1, "ev_ct"

    .line 2
    .line 3
    const-string/jumbo v0, "ucdrive"

    .line 4
    .line 5
    .line 6
    invoke-static {p1, v0}, Landroidx/work/impl/foreground/a;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    .line 7
    .line 8
    .line 9
    move-result-object v8

    .line 10
    invoke-static {}, Lcom/uc/browser/core/homepage/h;->c()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const-string v0, "incognito_type"

    .line 19
    .line 20
    invoke-virtual {v8, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    invoke-static {}, Ltt/h;->e()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    const-string p1, "0"

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const-string p1, "1"

    .line 33
    .line 34
    :goto_0
    const-string v0, "click_type"

    .line 35
    .line 36
    invoke-virtual {v8, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    sget-object v1, Lcom/uc/browser/statis/UserTrackManager$a;->a:Lcom/uc/browser/statis/UserTrackManager;

    .line 40
    .line 41
    const-string v7, "homepage_incognito_btn_click"

    .line 42
    .line 43
    const/4 v9, 0x1

    .line 44
    const-string v2, "page_ucbrowser_home"

    .line 45
    .line 46
    const-string v3, "a2s15"

    .line 47
    .line 48
    const-string v4, "function"

    .line 49
    .line 50
    const-string v5, "incognito"

    .line 51
    .line 52
    const-string v6, "btn"

    .line 53
    .line 54
    invoke-virtual/range {v1 .. v9}, Lcom/uc/browser/statis/UserTrackManager;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    .line 55
    .line 56
    .line 57
    const-string p1, "6"

    .line 58
    .line 59
    invoke-static {p1}, Lqd0/f0;->a(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method
