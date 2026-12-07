.class public Lcom/taurusx/tax/x/k0$y;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/taurusx/tax/ui/TaxMediaView$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/taurusx/tax/x/k0;->z(Lcom/taurusx/tax/api/TaurusXInstreamAds$InstreamTypes;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic z:Lcom/taurusx/tax/x/k0;


# direct methods
.method public constructor <init>(Lcom/taurusx/tax/x/k0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/taurusx/tax/x/k0$y;->z:Lcom/taurusx/tax/x/k0;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onPlayEnd()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/taurusx/tax/x/k0$y;->z:Lcom/taurusx/tax/x/k0;

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/taurusx/tax/x/k0;->n0:Z

    .line 4
    .line 5
    if-nez v1, :cond_1

    .line 6
    .line 7
    iget-object v1, v0, Lcom/taurusx/tax/x/i0;->z:Lcom/taurusx/tax/x/b;

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-static {v0, v1}, Lcom/taurusx/tax/x/k0;->w(Lcom/taurusx/tax/x/k0;Z)Z

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/taurusx/tax/x/k0$y;->z:Lcom/taurusx/tax/x/k0;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/taurusx/tax/x/k0;->t:Lcom/taurusx/tax/vast/VastConfig;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/taurusx/tax/vast/VastConfig;->getDiskMediaFileUrl()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :goto_0
    move-object v2, v0

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    const/4 v0, 0x0

    .line 28
    goto :goto_0

    .line 29
    :goto_1
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    iget-object v0, p0, Lcom/taurusx/tax/x/k0$y;->z:Lcom/taurusx/tax/x/k0;

    .line 36
    .line 37
    iget-boolean v0, v0, Lcom/taurusx/tax/x/k0;->w0:Z

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    new-instance v7, Lorg/json/JSONObject;

    .line 42
    .line 43
    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string v0, "wait_time"

    .line 47
    .line 48
    :try_start_0
    iget-object v1, p0, Lcom/taurusx/tax/x/k0$y;->z:Lcom/taurusx/tax/x/k0;

    .line 49
    .line 50
    iget-wide v3, v1, Lcom/taurusx/tax/x/k0;->d0:J

    .line 51
    .line 52
    invoke-virtual {v7, v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    .line 54
    .line 55
    const-string v0, "bg_dl_enable"

    .line 56
    .line 57
    :try_start_1
    iget-object v1, p0, Lcom/taurusx/tax/x/k0$y;->z:Lcom/taurusx/tax/x/k0;

    .line 58
    .line 59
    iget-boolean v1, v1, Lcom/taurusx/tax/x/k0;->s0:Z

    .line 60
    .line 61
    invoke-virtual {v7, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 62
    .line 63
    .line 64
    :catch_0
    iget-object v0, p0, Lcom/taurusx/tax/x/k0$y;->z:Lcom/taurusx/tax/x/k0;

    .line 65
    .line 66
    iget-object v1, v0, Lcom/taurusx/tax/x/i0;->z:Lcom/taurusx/tax/x/b;

    .line 67
    .line 68
    iget-wide v3, v0, Lcom/taurusx/tax/x/k0;->m0:J

    .line 69
    .line 70
    const/4 v5, 0x0

    .line 71
    const/4 v6, 0x0

    .line 72
    invoke-virtual/range {v1 .. v7}, Lcom/taurusx/tax/x/b;->z(Ljava/lang/String;JZILorg/json/JSONObject;)V

    .line 73
    .line 74
    .line 75
    :cond_1
    iget-object v0, p0, Lcom/taurusx/tax/x/k0$y;->z:Lcom/taurusx/tax/x/k0;

    .line 76
    .line 77
    iget-object v0, v0, Lcom/taurusx/tax/x/k0;->f:Lcom/taurusx/tax/x/n1;

    .line 78
    .line 79
    invoke-interface {v0}, Lcom/taurusx/tax/x/n1;->onPlayEnd()V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public onPlayFailed()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/taurusx/tax/x/k0$y;->z:Lcom/taurusx/tax/x/k0;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/taurusx/tax/x/k0;->v:Landroid/widget/RelativeLayout;

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/taurusx/tax/x/k0$y;->z:Lcom/taurusx/tax/x/k0;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/taurusx/tax/x/k0;->f:Lcom/taurusx/tax/x/n1;

    .line 13
    .line 14
    invoke-interface {v0}, Lcom/taurusx/tax/x/n1;->onPlayFailed()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public onPlayStart()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/taurusx/tax/x/k0$y;->z:Lcom/taurusx/tax/x/k0;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v0, v1}, Lcom/taurusx/tax/x/k0;->z(Lcom/taurusx/tax/x/k0;Z)Z

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/taurusx/tax/x/k0$y;->z:Lcom/taurusx/tax/x/k0;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/taurusx/tax/x/k0;->v:Landroid/widget/RelativeLayout;

    .line 10
    .line 11
    const/16 v1, 0x8

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    new-instance v8, Lorg/json/JSONObject;

    .line 17
    .line 18
    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string v0, "totalDuration"

    .line 22
    .line 23
    :try_start_0
    iget-object v1, p0, Lcom/taurusx/tax/x/k0$y;->z:Lcom/taurusx/tax/x/k0;

    .line 24
    .line 25
    iget-object v1, v1, Lcom/taurusx/tax/x/k0;->l:Lcom/taurusx/tax/ui/TaxMediaView;

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/taurusx/tax/ui/TaxMediaView;->getVideoLength()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-virtual {v8, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/taurusx/tax/x/k0$y;->z:Lcom/taurusx/tax/x/k0;

    .line 35
    .line 36
    iget-object v0, v0, Lcom/taurusx/tax/x/i0;->c:Lcom/taurusx/tax/x/f;

    .line 37
    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    iget-object v0, v0, Lcom/taurusx/tax/x/f;->c:Lcom/taurusx/tax/x/f$w;

    .line 41
    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    iget-object v0, v0, Lcom/taurusx/tax/x/f$w;->w:Lcom/taurusx/tax/x/f$w$w;

    .line 45
    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    iget-boolean v0, v0, Lcom/taurusx/tax/x/f$w$w;->e:Z
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    .line 50
    if-eqz v0, :cond_0

    .line 51
    .line 52
    const-string v0, "spendTime"

    .line 53
    .line 54
    :try_start_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 55
    .line 56
    .line 57
    move-result-wide v1

    .line 58
    iget-object v3, p0, Lcom/taurusx/tax/x/k0$y;->z:Lcom/taurusx/tax/x/k0;

    .line 59
    .line 60
    iget-wide v3, v3, Lcom/taurusx/tax/x/k0;->R:J

    .line 61
    .line 62
    sub-long/2addr v1, v3

    .line 63
    invoke-virtual {v8, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :catch_0
    move-exception v0

    .line 68
    const-string v1, "taurusx"

    .line 69
    .line 70
    const-string v2, "onPlayStart"

    .line 71
    .line 72
    invoke-static {v1, v2, v0}, Lcom/taurusx/tax/log/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 73
    .line 74
    .line 75
    :cond_0
    :goto_0
    invoke-static {}, Lcom/taurusx/tax/api/TaurusXAds;->getContext()Landroid/content/Context;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    iget-object v0, p0, Lcom/taurusx/tax/x/k0$y;->z:Lcom/taurusx/tax/x/k0;

    .line 80
    .line 81
    iget-object v1, v0, Lcom/taurusx/tax/x/i0;->w:Lcom/taurusx/tax/x/f$z;

    .line 82
    .line 83
    iget-object v3, v1, Lcom/taurusx/tax/x/f$z;->a:Ljava/lang/String;

    .line 84
    .line 85
    iget-object v7, v0, Lcom/taurusx/tax/x/i0;->c:Lcom/taurusx/tax/x/f;

    .line 86
    .line 87
    const-wide/16 v5, 0x0

    .line 88
    .line 89
    const/4 v9, 0x0

    .line 90
    const-string v4, "PLAY_START"

    .line 91
    .line 92
    invoke-static/range {v2 .. v9}, Lcom/taurusx/tax/x/n;->z(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;JLcom/taurusx/tax/x/f;Lorg/json/JSONObject;Lcom/taurusx/tax/x/r;)V

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Lcom/taurusx/tax/x/k0$y;->z:Lcom/taurusx/tax/x/k0;

    .line 96
    .line 97
    iget-object v1, v0, Lcom/taurusx/tax/x/k0;->t:Lcom/taurusx/tax/vast/VastConfig;

    .line 98
    .line 99
    const/4 v2, 0x0

    .line 100
    if-eqz v1, :cond_1

    .line 101
    .line 102
    iget-object v0, v0, Lcom/taurusx/tax/x/i0;->z:Lcom/taurusx/tax/x/b;

    .line 103
    .line 104
    if-eqz v0, :cond_1

    .line 105
    .line 106
    new-instance v0, Lorg/json/JSONObject;

    .line 107
    .line 108
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 109
    .line 110
    .line 111
    const-string v1, "wait_time"

    .line 112
    .line 113
    :try_start_2
    iget-object v3, p0, Lcom/taurusx/tax/x/k0$y;->z:Lcom/taurusx/tax/x/k0;

    .line 114
    .line 115
    iget-wide v3, v3, Lcom/taurusx/tax/x/k0;->d0:J

    .line 116
    .line 117
    invoke-virtual {v0, v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 118
    .line 119
    .line 120
    const-string v1, "bg_dl_enable"

    .line 121
    .line 122
    :try_start_3
    iget-object v3, p0, Lcom/taurusx/tax/x/k0$y;->z:Lcom/taurusx/tax/x/k0;

    .line 123
    .line 124
    iget-boolean v3, v3, Lcom/taurusx/tax/x/k0;->s0:Z

    .line 125
    .line 126
    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 127
    .line 128
    .line 129
    :catch_1
    iget-object v1, p0, Lcom/taurusx/tax/x/k0$y;->z:Lcom/taurusx/tax/x/k0;

    .line 130
    .line 131
    iget-object v3, v1, Lcom/taurusx/tax/x/i0;->z:Lcom/taurusx/tax/x/b;

    .line 132
    .line 133
    iget-object v1, v1, Lcom/taurusx/tax/x/k0;->t:Lcom/taurusx/tax/vast/VastConfig;

    .line 134
    .line 135
    invoke-virtual {v1}, Lcom/taurusx/tax/vast/VastConfig;->getDiskMediaFileUrl()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    invoke-virtual {v3, v1, v2, v2, v0}, Lcom/taurusx/tax/x/b;->z(Ljava/lang/String;ZILorg/json/JSONObject;)V

    .line 140
    .line 141
    .line 142
    :cond_1
    iget-object v0, p0, Lcom/taurusx/tax/x/k0$y;->z:Lcom/taurusx/tax/x/k0;

    .line 143
    .line 144
    invoke-static {v0, v2}, Lcom/taurusx/tax/x/k0;->z(Lcom/taurusx/tax/x/k0;I)V

    .line 145
    .line 146
    .line 147
    return-void
.end method

.method public onProgress(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/taurusx/tax/x/k0$y;->z:Lcom/taurusx/tax/x/k0;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/taurusx/tax/x/k0;->f:Lcom/taurusx/tax/x/n1;

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Lcom/taurusx/tax/x/n1;->onProgress(II)V

    .line 6
    .line 7
    .line 8
    iget-object p2, p0, Lcom/taurusx/tax/x/k0$y;->z:Lcom/taurusx/tax/x/k0;

    .line 9
    .line 10
    int-to-long v0, p1

    .line 11
    iput-wide v0, p2, Lcom/taurusx/tax/x/k0;->m0:J

    .line 12
    .line 13
    return-void
.end method

.method public w()V
    .locals 0

    .line 1
    return-void
.end method

.method public y()V
    .locals 0

    .line 1
    return-void
.end method

.method public z()V
    .locals 4

    .line 6
    iget-object v0, p0, Lcom/taurusx/tax/x/k0$y;->z:Lcom/taurusx/tax/x/k0;

    .line 7
    iget-object v1, v0, Lcom/taurusx/tax/x/k0;->l:Lcom/taurusx/tax/ui/TaxMediaView;

    .line 8
    invoke-virtual {v1}, Lcom/taurusx/tax/ui/TaxMediaView;->getVideoLength()I

    move-result v1

    const/16 v2, 0x64

    .line 9
    invoke-virtual {v0, v2, v1}, Lcom/taurusx/tax/x/k0;->z(II)V

    .line 10
    iget-object v0, p0, Lcom/taurusx/tax/x/k0$y;->z:Lcom/taurusx/tax/x/k0;

    invoke-static {v0, v2}, Lcom/taurusx/tax/x/k0;->z(Lcom/taurusx/tax/x/k0;I)V

    .line 11
    iget-object v0, p0, Lcom/taurusx/tax/x/k0$y;->z:Lcom/taurusx/tax/x/k0;

    .line 12
    iget-object v1, v0, Lcom/taurusx/tax/x/k0;->U:Lcom/iab/omid/library/taurusx/adsession/media/MediaEvents;

    .line 13
    iget-object v2, v0, Lcom/taurusx/tax/x/k0;->S:Lcom/iab/omid/library/taurusx/adsession/AdSession;

    .line 14
    iget-object v0, v0, Lcom/taurusx/tax/x/i0;->z:Lcom/taurusx/tax/x/b;

    const/4 v3, 0x0

    invoke-static {v1, v2, v0, v3}, Lcom/taurusx/tax/x/n;->c(Lcom/iab/omid/library/taurusx/adsession/media/MediaEvents;Lcom/iab/omid/library/taurusx/adsession/AdSession;Lcom/taurusx/tax/x/b;Z)V

    return-void
.end method

.method public z(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/taurusx/tax/x/k0$y;->z:Lcom/taurusx/tax/x/k0;

    .line 2
    iget-object v1, v0, Lcom/taurusx/tax/x/k0;->l:Lcom/taurusx/tax/ui/TaxMediaView;

    .line 3
    invoke-virtual {v1}, Lcom/taurusx/tax/ui/TaxMediaView;->getVideoLength()I

    move-result v1

    .line 4
    invoke-virtual {v0, p1, v1}, Lcom/taurusx/tax/x/k0;->z(II)V

    .line 5
    iget-object v0, p0, Lcom/taurusx/tax/x/k0$y;->z:Lcom/taurusx/tax/x/k0;

    invoke-static {v0, p1}, Lcom/taurusx/tax/x/k0;->z(Lcom/taurusx/tax/x/k0;I)V

    return-void
.end method
