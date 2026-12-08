.class public Lcom/taurusx/tax/x/v5;
.super Lcom/taurusx/tax/x/x5;
.source "ProGuard"


# instance fields
.field public a:Ljava/lang/String;

.field public c:Landroid/widget/FrameLayout;

.field public o:Landroid/view/View;

.field public s:Lcom/taurusx/tax/x/b;

.field public y:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 0
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lcom/taurusx/tax/x/x5;-><init>(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public onAttachedToWindow()V
    .locals 5

    .line 1
    invoke-super {p0}, Lcom/taurusx/tax/x/x5;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/taurusx/tax/x/v5;->s:Lcom/taurusx/tax/x/b;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const-string v1, "1011"

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/taurusx/tax/x/b;->w(Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    new-instance v2, Lorg/json/JSONObject;

    .line 17
    .line 18
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 19
    .line 20
    .line 21
    :try_start_0
    const-string v3, "event_name"

    .line 22
    .line 23
    invoke-virtual {v2, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    .line 26
    const-string v1, "event_time"

    .line 27
    .line 28
    :try_start_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 29
    .line 30
    .line 31
    move-result-wide v3

    .line 32
    invoke-virtual {v2, v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v2}, Lcom/taurusx/tax/x/b;->y(Lorg/json/JSONObject;)V

    .line 36
    .line 37
    .line 38
    invoke-static {}, Lcom/taurusx/tax/x/s;->w()Lcom/taurusx/tax/x/s;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Lcom/taurusx/tax/x/s;->z()Lcom/taurusx/tax/x/h2;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0, v2}, Lcom/taurusx/tax/x/h2;->z(Lorg/json/JSONObject;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 47
    .line 48
    .line 49
    :catch_0
    :cond_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Lcom/taurusx/tax/x/x5;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    new-instance v0, Lcom/taurusx/tax/x/y4;

    .line 9
    .line 10
    invoke-direct {v0, p1}, Lcom/taurusx/tax/x/y4;-><init>(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/taurusx/tax/x/v5;->c:Landroid/widget/FrameLayout;

    .line 14
    .line 15
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 16
    .line 17
    const/4 v2, -0x1

    .line 18
    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 22
    .line 23
    .line 24
    new-instance p1, Lcom/taurusx/tax/x/w5;

    .line 25
    .line 26
    invoke-direct {p1, p0}, Lcom/taurusx/tax/x/w5;-><init>(Lcom/taurusx/tax/x/v5;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p1}, Lcom/taurusx/tax/x/x4;->setWebViewListener(Lcom/taurusx/tax/x/x4$z;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/taurusx/tax/x/v5;->a:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-nez p1, :cond_3

    .line 39
    .line 40
    :try_start_0
    invoke-static {}, Lcom/taurusx/tax/x/s;->w()Lcom/taurusx/tax/x/s;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p1}, Lcom/taurusx/tax/x/s;->z()Lcom/taurusx/tax/x/h2;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p0}, Lcom/taurusx/tax/x/x5;->y()Landroid/app/Activity;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {p1, v1}, Lcom/taurusx/tax/x/h2;->z(Landroid/content/Context;)Lorg/json/JSONObject;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    if-eqz p1, :cond_0

    .line 57
    .line 58
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    const-string v1, "UTF-8"

    .line 63
    .line 64
    invoke-static {p1, v1}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 68
    goto :goto_0

    .line 69
    :catch_0
    :cond_0
    const-string p1, ""

    .line 70
    .line 71
    :goto_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-nez v1, :cond_2

    .line 76
    .line 77
    iget-object v1, p0, Lcom/taurusx/tax/x/v5;->a:Ljava/lang/String;

    .line 78
    .line 79
    const-string v2, "?"

    .line 80
    .line 81
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-eqz v1, :cond_1

    .line 86
    .line 87
    const-string v2, "&"

    .line 88
    .line 89
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    .line 93
    .line 94
    iget-object v3, p0, Lcom/taurusx/tax/x/v5;->a:Ljava/lang/String;

    .line 95
    .line 96
    invoke-static {v1, v3, v2}, Le;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    iput-object v1, p0, Lcom/taurusx/tax/x/v5;->a:Ljava/lang/String;

    .line 101
    .line 102
    new-instance v1, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 105
    .line 106
    .line 107
    iget-object v2, p0, Lcom/taurusx/tax/x/v5;->a:Ljava/lang/String;

    .line 108
    .line 109
    const-string v3, "device_info="

    .line 110
    .line 111
    invoke-static {v1, v2, v3}, Le;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    iput-object v1, p0, Lcom/taurusx/tax/x/v5;->a:Ljava/lang/String;

    .line 116
    .line 117
    new-instance v1, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 120
    .line 121
    .line 122
    iget-object v2, p0, Lcom/taurusx/tax/x/v5;->a:Ljava/lang/String;

    .line 123
    .line 124
    invoke-static {v1, v2, p1}, Le;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    iput-object p1, p0, Lcom/taurusx/tax/x/v5;->a:Ljava/lang/String;

    .line 129
    .line 130
    :cond_2
    iget-object p1, p0, Lcom/taurusx/tax/x/v5;->a:Ljava/lang/String;

    .line 131
    .line 132
    invoke-virtual {v0, p1}, Lcom/taurusx/tax/x/y4;->loadUrl(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    :cond_3
    iget-object p1, p0, Lcom/taurusx/tax/x/v5;->y:Landroid/view/View;

    .line 136
    .line 137
    new-instance v0, Lcom/taurusx/tax/x/v5$z;

    .line 138
    .line 139
    invoke-direct {v0, p0}, Lcom/taurusx/tax/x/v5$z;-><init>(Lcom/taurusx/tax/x/v5;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 143
    .line 144
    .line 145
    iget-object p1, p0, Lcom/taurusx/tax/x/v5;->o:Landroid/view/View;

    .line 146
    .line 147
    new-instance v0, Lcom/taurusx/tax/x/v5$w;

    .line 148
    .line 149
    invoke-direct {v0, p0}, Lcom/taurusx/tax/x/v5$w;-><init>(Lcom/taurusx/tax/x/v5;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 153
    .line 154
    .line 155
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 5

    .line 1
    invoke-super {p0}, Lcom/taurusx/tax/x/x5;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/taurusx/tax/x/v5;->s:Lcom/taurusx/tax/x/b;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const-string v1, "1012"

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/taurusx/tax/x/b;->w(Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    new-instance v2, Lorg/json/JSONObject;

    .line 17
    .line 18
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 19
    .line 20
    .line 21
    :try_start_0
    const-string v3, "event_name"

    .line 22
    .line 23
    invoke-virtual {v2, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    .line 26
    const-string v1, "event_time"

    .line 27
    .line 28
    :try_start_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 29
    .line 30
    .line 31
    move-result-wide v3

    .line 32
    invoke-virtual {v2, v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v2}, Lcom/taurusx/tax/x/b;->y(Lorg/json/JSONObject;)V

    .line 36
    .line 37
    .line 38
    invoke-static {}, Lcom/taurusx/tax/x/s;->w()Lcom/taurusx/tax/x/s;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Lcom/taurusx/tax/x/s;->z()Lcom/taurusx/tax/x/h2;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0, v2}, Lcom/taurusx/tax/x/h2;->z(Lorg/json/JSONObject;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 47
    .line 48
    .line 49
    :catch_0
    :cond_0
    return-void
.end method
