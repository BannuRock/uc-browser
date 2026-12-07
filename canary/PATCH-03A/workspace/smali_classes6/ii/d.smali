.class public final Lii/d;
.super Lzo0/a;
.source "ProGuard"


# instance fields
.field public final synthetic b:Lcom/uc/application/compass/biz/base/i;

.field public final synthetic c:Lbi/l;


# direct methods
.method public constructor <init>(Lcom/uc/application/compass/biz/base/i;Lbi/l;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lii/d;->b:Lcom/uc/application/compass/biz/base/i;

    .line 2
    .line 3
    iput-object p2, p0, Lii/d;->c:Lbi/l;

    .line 4
    .line 5
    invoke-direct {p0}, Lzo0/a;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Lcom/uc/webview/export/WebView;)V
    .locals 7

    .line 1
    instance-of v0, p1, Lgd0/n;

    .line 2
    .line 3
    if-eqz v0, :cond_6

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lgd0/n;

    .line 7
    .line 8
    iget-object v1, v0, Lgd0/n;->U:Lgd0/o;

    .line 9
    .line 10
    iget-object v2, p0, Lii/d;->b:Lcom/uc/application/compass/biz/base/i;

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    iget-object v3, v2, Lcom/uc/application/compass/biz/base/i;->a:Lnj0/b;

    .line 15
    .line 16
    const-class v4, Ljava/util/HashMap;

    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    const-string v6, "wca_compass_extra_params"

    .line 20
    .line 21
    invoke-virtual {v3, v6, v4, v5}, Lnj0/b;->b(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Boolean;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    check-cast v3, Ljava/util/HashMap;

    .line 26
    .line 27
    iget-object v1, v1, Lcom/uc/nezha/adapter/impl/a;->b:Ljava/util/HashMap;

    .line 28
    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    invoke-virtual {v1, v3}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 36
    .line 37
    .line 38
    :cond_1
    :goto_0
    iget-object v1, v2, Lcom/uc/application/compass/biz/base/i;->g:Ljava/lang/String;

    .line 39
    .line 40
    const/4 v2, -0x1

    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    :try_start_0
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 44
    .line 45
    .line 46
    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    goto :goto_1

    .line 48
    :catch_0
    :cond_2
    move v1, v2

    .line 49
    :goto_1
    if-eq v1, v2, :cond_5

    .line 50
    .line 51
    invoke-static {}, Ljj0/s;->i()I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-nez v2, :cond_5

    .line 56
    .line 57
    iget-object v0, p0, Lii/d;->c:Lbi/l;

    .line 58
    .line 59
    invoke-virtual {v0}, Lbi/l;->d()Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-nez v2, :cond_3

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_3
    iget-object v0, v0, Lbi/l;->v:Lbi/c0;

    .line 67
    .line 68
    iget-object v0, v0, Lgd0/n;->U:Lgd0/o;

    .line 69
    .line 70
    const-class v2, Lcom/uc/nezha/plugin/theme/ThemePlugin;

    .line 71
    .line 72
    invoke-virtual {v0, v2}, Lcom/uc/nezha/adapter/impl/p;->l(Ljava/lang/Class;)Lip0/b;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Lcom/uc/nezha/plugin/theme/ThemePlugin;

    .line 77
    .line 78
    if-eqz v0, :cond_4

    .line 79
    .line 80
    const/4 v2, 0x1

    .line 81
    iput-boolean v2, v0, Lcom/uc/nezha/plugin/theme/ThemePlugin;->B:Z

    .line 82
    .line 83
    :cond_4
    :goto_2
    invoke-virtual {p1, v1}, Lcom/uc/webview/export/WebView;->setBackgroundColor(I)V

    .line 84
    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_5
    const/4 p1, 0x0

    .line 88
    invoke-virtual {v0, p1}, Lcom/uc/webview/export/WebView;->setBackgroundColor(I)V

    .line 89
    .line 90
    .line 91
    :cond_6
    :goto_3
    return-void
.end method
