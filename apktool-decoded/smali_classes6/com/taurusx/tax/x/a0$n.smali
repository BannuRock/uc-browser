.class public Lcom/taurusx/tax/x/a0$n;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/taurusx/tax/ui/TaxMediaView$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/taurusx/tax/x/a0;->o()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic z:Lcom/taurusx/tax/x/a0;


# direct methods
.method public constructor <init>(Lcom/taurusx/tax/x/a0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/taurusx/tax/x/a0$n;->z:Lcom/taurusx/tax/x/a0;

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
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/taurusx/tax/x/a0$n;->z:Lcom/taurusx/tax/x/a0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/taurusx/tax/x/a0;->s()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onPlayFailed()V
    .locals 0

    .line 1
    return-void
.end method

.method public onPlayStart()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/taurusx/tax/x/a0$n;->z:Lcom/taurusx/tax/x/a0;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v0, v1}, Lcom/taurusx/tax/x/a0;->z(Lcom/taurusx/tax/x/a0;Z)Z

    .line 5
    .line 6
    .line 7
    new-instance v8, Lorg/json/JSONObject;

    .line 8
    .line 9
    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string v0, "totalDuration"

    .line 13
    .line 14
    :try_start_0
    iget-object v1, p0, Lcom/taurusx/tax/x/a0$n;->z:Lcom/taurusx/tax/x/a0;

    .line 15
    .line 16
    iget-object v1, v1, Lcom/taurusx/tax/x/a0;->h:Lcom/taurusx/tax/ui/TaxMediaView;

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/taurusx/tax/ui/TaxMediaView;->getVideoLength()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-virtual {v8, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/taurusx/tax/x/a0$n;->z:Lcom/taurusx/tax/x/a0;

    .line 26
    .line 27
    iget-object v0, v0, Lcom/taurusx/tax/x/i0;->c:Lcom/taurusx/tax/x/f;

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    iget-object v0, v0, Lcom/taurusx/tax/x/f;->c:Lcom/taurusx/tax/x/f$w;

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    iget-object v0, v0, Lcom/taurusx/tax/x/f$w;->w:Lcom/taurusx/tax/x/f$w$w;

    .line 36
    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    iget-boolean v0, v0, Lcom/taurusx/tax/x/f$w$w;->e:Z
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    const-string v0, "spendTime"

    .line 44
    .line 45
    :try_start_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 46
    .line 47
    .line 48
    move-result-wide v1

    .line 49
    iget-object v3, p0, Lcom/taurusx/tax/x/a0$n;->z:Lcom/taurusx/tax/x/a0;

    .line 50
    .line 51
    iget-wide v3, v3, Lcom/taurusx/tax/x/a0;->V:J

    .line 52
    .line 53
    sub-long/2addr v1, v3

    .line 54
    invoke-virtual {v8, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 55
    .line 56
    .line 57
    :catch_0
    :cond_0
    invoke-static {}, Lcom/taurusx/tax/api/TaurusXAds;->getContext()Landroid/content/Context;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    iget-object v0, p0, Lcom/taurusx/tax/x/a0$n;->z:Lcom/taurusx/tax/x/a0;

    .line 62
    .line 63
    iget-object v1, v0, Lcom/taurusx/tax/x/i0;->w:Lcom/taurusx/tax/x/f$z;

    .line 64
    .line 65
    iget-object v3, v1, Lcom/taurusx/tax/x/f$z;->a:Ljava/lang/String;

    .line 66
    .line 67
    iget-object v7, v0, Lcom/taurusx/tax/x/i0;->c:Lcom/taurusx/tax/x/f;

    .line 68
    .line 69
    const-wide/16 v5, 0x0

    .line 70
    .line 71
    const/4 v9, 0x0

    .line 72
    const-string v4, "PLAY_START"

    .line 73
    .line 74
    invoke-static/range {v2 .. v9}, Lcom/taurusx/tax/x/n;->z(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;JLcom/taurusx/tax/x/f;Lorg/json/JSONObject;Lcom/taurusx/tax/x/r;)V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lcom/taurusx/tax/x/a0$n;->z:Lcom/taurusx/tax/x/a0;

    .line 78
    .line 79
    iget-object v1, v0, Lcom/taurusx/tax/x/q;->u:Lcom/taurusx/tax/vast/VastConfig;

    .line 80
    .line 81
    const/4 v2, 0x0

    .line 82
    if-eqz v1, :cond_1

    .line 83
    .line 84
    iget-object v0, v0, Lcom/taurusx/tax/x/i0;->z:Lcom/taurusx/tax/x/b;

    .line 85
    .line 86
    if-eqz v0, :cond_1

    .line 87
    .line 88
    new-instance v0, Lorg/json/JSONObject;

    .line 89
    .line 90
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 91
    .line 92
    .line 93
    const-string v1, "wait_time"

    .line 94
    .line 95
    :try_start_2
    iget-object v3, p0, Lcom/taurusx/tax/x/a0$n;->z:Lcom/taurusx/tax/x/a0;

    .line 96
    .line 97
    iget-wide v3, v3, Lcom/taurusx/tax/x/a0;->Z:J

    .line 98
    .line 99
    invoke-virtual {v0, v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 100
    .line 101
    .line 102
    const-string v1, "bg_dl_enable"

    .line 103
    .line 104
    :try_start_3
    iget-object v3, p0, Lcom/taurusx/tax/x/a0$n;->z:Lcom/taurusx/tax/x/a0;

    .line 105
    .line 106
    iget-object v3, v3, Lcom/taurusx/tax/x/a0;->P:Lcom/taurusx/tax/x/f$w$w;

    .line 107
    .line 108
    iget v3, v3, Lcom/taurusx/tax/x/f$w$w;->b0:I

    .line 109
    .line 110
    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 111
    .line 112
    .line 113
    :catch_1
    iget-object v1, p0, Lcom/taurusx/tax/x/a0$n;->z:Lcom/taurusx/tax/x/a0;

    .line 114
    .line 115
    iget-object v3, v1, Lcom/taurusx/tax/x/i0;->z:Lcom/taurusx/tax/x/b;

    .line 116
    .line 117
    iget-object v1, v1, Lcom/taurusx/tax/x/q;->u:Lcom/taurusx/tax/vast/VastConfig;

    .line 118
    .line 119
    invoke-virtual {v1}, Lcom/taurusx/tax/vast/VastConfig;->getDiskMediaFileUrl()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-virtual {v3, v1, v2, v2, v0}, Lcom/taurusx/tax/x/b;->z(Ljava/lang/String;ZILorg/json/JSONObject;)V

    .line 124
    .line 125
    .line 126
    :cond_1
    iget-object v0, p0, Lcom/taurusx/tax/x/a0$n;->z:Lcom/taurusx/tax/x/a0;

    .line 127
    .line 128
    invoke-static {v0, v2}, Lcom/taurusx/tax/x/a0;->z(Lcom/taurusx/tax/x/a0;I)V

    .line 129
    .line 130
    .line 131
    return-void
.end method

.method public onProgress(II)V
    .locals 2

    .line 1
    iget-object p2, p0, Lcom/taurusx/tax/x/a0$n;->z:Lcom/taurusx/tax/x/a0;

    .line 2
    .line 3
    int-to-long v0, p1

    .line 4
    iput-wide v0, p2, Lcom/taurusx/tax/x/a0;->L:J

    .line 5
    .line 6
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

    .line 5
    iget-object v0, p0, Lcom/taurusx/tax/x/a0$n;->z:Lcom/taurusx/tax/x/a0;

    .line 6
    iget-object v1, v0, Lcom/taurusx/tax/x/a0;->h:Lcom/taurusx/tax/ui/TaxMediaView;

    .line 7
    invoke-virtual {v1}, Lcom/taurusx/tax/ui/TaxMediaView;->getVideoLength()I

    move-result v1

    const/16 v2, 0x64

    invoke-static {v0, v2, v1}, Lcom/taurusx/tax/x/a0;->z(Lcom/taurusx/tax/x/a0;II)V

    .line 8
    iget-object v0, p0, Lcom/taurusx/tax/x/a0$n;->z:Lcom/taurusx/tax/x/a0;

    invoke-static {v0, v2}, Lcom/taurusx/tax/x/a0;->z(Lcom/taurusx/tax/x/a0;I)V

    .line 9
    iget-object v0, p0, Lcom/taurusx/tax/x/a0$n;->z:Lcom/taurusx/tax/x/a0;

    .line 10
    iget-object v1, v0, Lcom/taurusx/tax/x/a0;->G:Lcom/iab/omid/library/taurusx/adsession/media/MediaEvents;

    .line 11
    iget-object v2, v0, Lcom/taurusx/tax/x/q;->f:Lcom/iab/omid/library/taurusx/adsession/AdSession;

    iget-object v0, v0, Lcom/taurusx/tax/x/i0;->z:Lcom/taurusx/tax/x/b;

    const/4 v3, 0x0

    invoke-static {v1, v2, v0, v3}, Lcom/taurusx/tax/x/n;->c(Lcom/iab/omid/library/taurusx/adsession/media/MediaEvents;Lcom/iab/omid/library/taurusx/adsession/AdSession;Lcom/taurusx/tax/x/b;Z)V

    return-void
.end method

.method public z(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/taurusx/tax/x/a0$n;->z:Lcom/taurusx/tax/x/a0;

    .line 2
    iget-object v1, v0, Lcom/taurusx/tax/x/a0;->h:Lcom/taurusx/tax/ui/TaxMediaView;

    .line 3
    invoke-virtual {v1}, Lcom/taurusx/tax/ui/TaxMediaView;->getVideoLength()I

    move-result v1

    invoke-static {v0, p1, v1}, Lcom/taurusx/tax/x/a0;->z(Lcom/taurusx/tax/x/a0;II)V

    .line 4
    iget-object v0, p0, Lcom/taurusx/tax/x/a0$n;->z:Lcom/taurusx/tax/x/a0;

    invoke-static {v0, p1}, Lcom/taurusx/tax/x/a0;->z(Lcom/taurusx/tax/x/a0;I)V

    return-void
.end method
