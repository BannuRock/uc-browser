.class public Lcom/uc/application/compass/biz/base/i;
.super Ljava/lang/Object;
.source "ProGuard"


# instance fields
.field public final a:Lnj0/b;

.field public b:Lb30/u;

.field public c:Z

.field public d:Z

.field public e:Z

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lnj0/b;)V
    .locals 1
    .param p1    # Lnj0/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/uc/application/compass/biz/base/i;->d:Z

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lcom/uc/application/compass/biz/base/i;->e:Z

    .line 9
    .line 10
    iput-object p1, p0, Lcom/uc/application/compass/biz/base/i;->a:Lnj0/b;

    .line 11
    .line 12
    return-void
.end method

.method public static a(Lnj0/b;)Lcom/uc/application/compass/biz/base/i;
    .locals 8

    .line 1
    const-string v0, "wca_navigator_push_params"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lnj0/b;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcom/uc/application/compass/biz/base/i;

    .line 8
    .line 9
    invoke-direct {v1, p0}, Lcom/uc/application/compass/biz/base/i;-><init>(Lnj0/b;)V

    .line 10
    .line 11
    .line 12
    instance-of v2, v0, Ljava/util/Map;

    .line 13
    .line 14
    const-string v3, "is_forbid_gesture"

    .line 15
    .line 16
    const/4 v4, 0x1

    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    check-cast v0, Ljava/util/Map;

    .line 20
    .line 21
    new-instance p0, Lorg/json/JSONObject;

    .line 22
    .line 23
    invoke-direct {p0, v0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const-string v2, "immersive"

    .line 31
    .line 32
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    const-string v3, "theme_bg_color"

    .line 37
    .line 38
    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    const-string v5, "animation"

    .line 43
    .line 44
    invoke-virtual {p0, v5, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    const-string v6, "stack_id"

    .line 49
    .line 50
    invoke-virtual {p0, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    const-string v6, "business"

    .line 54
    .line 55
    invoke-virtual {p0, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    const-string v7, "merge_animation"

    .line 60
    .line 61
    invoke-virtual {p0, v7}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 62
    .line 63
    .line 64
    if-ne v0, v4, :cond_0

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    const/4 v4, 0x0

    .line 68
    :goto_0
    iput-boolean v4, v1, Lcom/uc/application/compass/biz/base/i;->c:Z

    .line 69
    .line 70
    iput-boolean v5, v1, Lcom/uc/application/compass/biz/base/i;->d:Z

    .line 71
    .line 72
    iput-boolean v2, v1, Lcom/uc/application/compass/biz/base/i;->e:Z

    .line 73
    .line 74
    iput-object v6, v1, Lcom/uc/application/compass/biz/base/i;->f:Ljava/lang/String;

    .line 75
    .line 76
    iput-object v3, v1, Lcom/uc/application/compass/biz/base/i;->g:Ljava/lang/String;

    .line 77
    .line 78
    const-string v0, "compat"

    .line 79
    .line 80
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 81
    .line 82
    .line 83
    return-object v1

    .line 84
    :cond_1
    new-instance v0, Lcom/uc/compass/app/LoadUrlParams;

    .line 85
    .line 86
    iget-object p0, p0, Lnj0/b;->a:Ljava/lang/String;

    .line 87
    .line 88
    invoke-direct {v0, p0}, Lcom/uc/compass/app/LoadUrlParams;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0}, Lcom/uc/compass/app/LoadUrlParams;->isImmersive()Z

    .line 92
    .line 93
    .line 94
    move-result p0

    .line 95
    iput-boolean p0, v1, Lcom/uc/application/compass/biz/base/i;->e:Z

    .line 96
    .line 97
    const-string p0, "1"

    .line 98
    .line 99
    invoke-virtual {v0, v3}, Lcom/uc/compass/app/LoadUrlParams;->getCompassParam(Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result p0

    .line 107
    iput-boolean p0, v1, Lcom/uc/application/compass/biz/base/i;->c:Z

    .line 108
    .line 109
    invoke-virtual {v0, v4}, Lcom/uc/compass/app/LoadUrlParams;->isAnimate(Z)Z

    .line 110
    .line 111
    .line 112
    move-result p0

    .line 113
    iput-boolean p0, v1, Lcom/uc/application/compass/biz/base/i;->d:Z

    .line 114
    .line 115
    return-object v1
.end method
