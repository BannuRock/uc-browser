.class public Lcom/taurusx/tax/ui/AppOpenAdActivity$y;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/taurusx/tax/ui/TaxMediaView$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/taurusx/tax/ui/AppOpenAdActivity;->o()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic z:Lcom/taurusx/tax/ui/AppOpenAdActivity;


# direct methods
.method public constructor <init>(Lcom/taurusx/tax/ui/AppOpenAdActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/taurusx/tax/ui/AppOpenAdActivity$y;->z:Lcom/taurusx/tax/ui/AppOpenAdActivity;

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
    iget-object v0, p0, Lcom/taurusx/tax/ui/AppOpenAdActivity$y;->z:Lcom/taurusx/tax/ui/AppOpenAdActivity;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/taurusx/tax/ui/AppOpenAdActivity;->x:Lcom/taurusx/tax/x/j0;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/taurusx/tax/x/j0;->onAdVideoEnd()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public onPlayFailed()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/taurusx/tax/ui/AppOpenAdActivity$y;->z:Lcom/taurusx/tax/ui/AppOpenAdActivity;

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/taurusx/tax/ui/AppOpenAdActivity;->c0:Z

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    const-string v1, "405"

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/taurusx/tax/ui/AppOpenAdActivity;->z(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/taurusx/tax/ui/AppOpenAdActivity$y;->z:Lcom/taurusx/tax/ui/AppOpenAdActivity;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/taurusx/tax/ui/AppOpenAdActivity;->w:Landroid/widget/RelativeLayout;

    .line 15
    .line 16
    const/16 v1, 0x8

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/taurusx/tax/ui/AppOpenAdActivity$y;->z:Lcom/taurusx/tax/ui/AppOpenAdActivity;

    .line 22
    .line 23
    iget-object v1, v0, Lcom/taurusx/tax/ui/AppOpenAdActivity;->k0:Landroid/os/Handler;

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    iget-wide v3, v0, Lcom/taurusx/tax/ui/AppOpenAdActivity;->b:J

    .line 27
    .line 28
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/taurusx/tax/ui/AppOpenAdActivity$y;->z:Lcom/taurusx/tax/ui/AppOpenAdActivity;

    .line 32
    .line 33
    iget v1, v0, Lcom/taurusx/tax/ui/AppOpenAdActivity;->d:I

    .line 34
    .line 35
    iput v1, v0, Lcom/taurusx/tax/ui/AppOpenAdActivity;->i0:I

    .line 36
    .line 37
    iget-object v0, v0, Lcom/taurusx/tax/ui/AppOpenAdActivity;->y:Landroid/widget/TextView;

    .line 38
    .line 39
    new-instance v1, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    iget-object v2, p0, Lcom/taurusx/tax/ui/AppOpenAdActivity$y;->z:Lcom/taurusx/tax/ui/AppOpenAdActivity;

    .line 45
    .line 46
    iget v2, v2, Lcom/taurusx/tax/ui/AppOpenAdActivity;->i0:I

    .line 47
    .line 48
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v2, "s"

    .line 52
    .line 53
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/taurusx/tax/ui/AppOpenAdActivity$y;->z:Lcom/taurusx/tax/ui/AppOpenAdActivity;

    .line 64
    .line 65
    iget-object v0, v0, Lcom/taurusx/tax/ui/AppOpenAdActivity;->k0:Landroid/os/Handler;

    .line 66
    .line 67
    const/4 v1, 0x0

    .line 68
    const-wide/16 v2, 0x3e8

    .line 69
    .line 70
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public onPlayStart()V
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/taurusx/tax/ui/AppOpenAdActivity$y;->z:Lcom/taurusx/tax/ui/AppOpenAdActivity;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v0, v1}, Lcom/taurusx/tax/ui/AppOpenAdActivity;->w(Lcom/taurusx/tax/ui/AppOpenAdActivity;Z)Z

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/taurusx/tax/ui/AppOpenAdActivity$y;->z:Lcom/taurusx/tax/ui/AppOpenAdActivity;

    .line 8
    .line 9
    iget-object v2, v0, Lcom/taurusx/tax/ui/AppOpenAdActivity;->k0:Landroid/os/Handler;

    .line 10
    .line 11
    iget-wide v3, v0, Lcom/taurusx/tax/ui/AppOpenAdActivity;->b:J

    .line 12
    .line 13
    invoke-virtual {v2, v1, v3, v4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/taurusx/tax/ui/AppOpenAdActivity$y;->z:Lcom/taurusx/tax/ui/AppOpenAdActivity;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/taurusx/tax/ui/AppOpenAdActivity;->c:Lcom/taurusx/tax/ui/TaxMediaView;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/taurusx/tax/ui/TaxMediaView;->getVideoLength()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    div-int/lit16 v0, v0, 0x3e8

    .line 25
    .line 26
    iget-object v2, p0, Lcom/taurusx/tax/ui/AppOpenAdActivity$y;->z:Lcom/taurusx/tax/ui/AppOpenAdActivity;

    .line 27
    .line 28
    iget v3, v2, Lcom/taurusx/tax/ui/AppOpenAdActivity;->q:I

    .line 29
    .line 30
    if-le v0, v3, :cond_0

    .line 31
    .line 32
    move v0, v3

    .line 33
    :cond_0
    iput v0, v2, Lcom/taurusx/tax/ui/AppOpenAdActivity;->i0:I

    .line 34
    .line 35
    iget-object v0, v2, Lcom/taurusx/tax/ui/AppOpenAdActivity;->y:Landroid/widget/TextView;

    .line 36
    .line 37
    new-instance v2, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    iget-object v3, p0, Lcom/taurusx/tax/ui/AppOpenAdActivity$y;->z:Lcom/taurusx/tax/ui/AppOpenAdActivity;

    .line 43
    .line 44
    iget v3, v3, Lcom/taurusx/tax/ui/AppOpenAdActivity;->i0:I

    .line 45
    .line 46
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string v3, "s"

    .line 50
    .line 51
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/taurusx/tax/ui/AppOpenAdActivity$y;->z:Lcom/taurusx/tax/ui/AppOpenAdActivity;

    .line 62
    .line 63
    iget-object v0, v0, Lcom/taurusx/tax/ui/AppOpenAdActivity;->k0:Landroid/os/Handler;

    .line 64
    .line 65
    const-wide/16 v2, 0x3e8

    .line 66
    .line 67
    const/4 v4, 0x0

    .line 68
    invoke-virtual {v0, v4, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lcom/taurusx/tax/ui/AppOpenAdActivity$y;->z:Lcom/taurusx/tax/ui/AppOpenAdActivity;

    .line 72
    .line 73
    iget-object v0, v0, Lcom/taurusx/tax/ui/AppOpenAdActivity;->x:Lcom/taurusx/tax/x/j0;

    .line 74
    .line 75
    if-eqz v0, :cond_1

    .line 76
    .line 77
    invoke-virtual {v0}, Lcom/taurusx/tax/x/j0;->onAdVideoStart()V

    .line 78
    .line 79
    .line 80
    :cond_1
    iget-object v0, p0, Lcom/taurusx/tax/ui/AppOpenAdActivity$y;->z:Lcom/taurusx/tax/ui/AppOpenAdActivity;

    .line 81
    .line 82
    iget-object v0, v0, Lcom/taurusx/tax/ui/AppOpenAdActivity;->w:Landroid/widget/RelativeLayout;

    .line 83
    .line 84
    const/16 v2, 0x8

    .line 85
    .line 86
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 87
    .line 88
    .line 89
    new-instance v11, Lorg/json/JSONObject;

    .line 90
    .line 91
    invoke-direct {v11}, Lorg/json/JSONObject;-><init>()V

    .line 92
    .line 93
    .line 94
    const-string v0, "totalDuration"

    .line 95
    .line 96
    :try_start_0
    iget-object v2, p0, Lcom/taurusx/tax/ui/AppOpenAdActivity$y;->z:Lcom/taurusx/tax/ui/AppOpenAdActivity;

    .line 97
    .line 98
    iget-object v2, v2, Lcom/taurusx/tax/ui/AppOpenAdActivity;->c:Lcom/taurusx/tax/ui/TaxMediaView;

    .line 99
    .line 100
    invoke-virtual {v2}, Lcom/taurusx/tax/ui/TaxMediaView;->getVideoLength()I

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    invoke-virtual {v11, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 105
    .line 106
    .line 107
    iget-object v0, p0, Lcom/taurusx/tax/ui/AppOpenAdActivity$y;->z:Lcom/taurusx/tax/ui/AppOpenAdActivity;

    .line 108
    .line 109
    iget-object v0, v0, Lcom/taurusx/tax/ui/AppOpenAdActivity;->E:Lcom/taurusx/tax/x/f$w$w;

    .line 110
    .line 111
    if-eqz v0, :cond_2

    .line 112
    .line 113
    iget-boolean v0, v0, Lcom/taurusx/tax/x/f$w$w;->e:Z
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 114
    .line 115
    if-eqz v0, :cond_2

    .line 116
    .line 117
    const-string v0, "spendTime"

    .line 118
    .line 119
    :try_start_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 120
    .line 121
    .line 122
    move-result-wide v2

    .line 123
    iget-object v5, p0, Lcom/taurusx/tax/ui/AppOpenAdActivity$y;->z:Lcom/taurusx/tax/ui/AppOpenAdActivity;

    .line 124
    .line 125
    iget-wide v5, v5, Lcom/taurusx/tax/ui/AppOpenAdActivity;->P:J

    .line 126
    .line 127
    sub-long/2addr v2, v5

    .line 128
    invoke-virtual {v11, v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 129
    .line 130
    .line 131
    :cond_2
    const-string v0, "show_type"

    .line 132
    .line 133
    invoke-virtual {v11, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 134
    .line 135
    .line 136
    :catch_0
    iget-object v5, p0, Lcom/taurusx/tax/ui/AppOpenAdActivity$y;->z:Lcom/taurusx/tax/ui/AppOpenAdActivity;

    .line 137
    .line 138
    iget-object v0, v5, Lcom/taurusx/tax/ui/AppOpenAdActivity;->v:Lcom/taurusx/tax/x/f$z;

    .line 139
    .line 140
    iget-object v6, v0, Lcom/taurusx/tax/x/f$z;->a:Ljava/lang/String;

    .line 141
    .line 142
    iget-object v10, v5, Lcom/taurusx/tax/ui/AppOpenAdActivity;->D:Lcom/taurusx/tax/x/f;

    .line 143
    .line 144
    const-wide/16 v8, 0x0

    .line 145
    .line 146
    const/4 v12, 0x0

    .line 147
    const-string v7, "PLAY_START"

    .line 148
    .line 149
    invoke-static/range {v5 .. v12}, Lcom/taurusx/tax/x/n;->z(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;JLcom/taurusx/tax/x/f;Lorg/json/JSONObject;Lcom/taurusx/tax/x/r;)V

    .line 150
    .line 151
    .line 152
    iget-object v0, p0, Lcom/taurusx/tax/ui/AppOpenAdActivity$y;->z:Lcom/taurusx/tax/ui/AppOpenAdActivity;

    .line 153
    .line 154
    iget-object v1, v0, Lcom/taurusx/tax/ui/AppOpenAdActivity;->l:Lcom/taurusx/tax/vast/VastConfig;

    .line 155
    .line 156
    if-eqz v1, :cond_3

    .line 157
    .line 158
    iget-object v0, v0, Lcom/taurusx/tax/ui/AppOpenAdActivity;->e:Lcom/taurusx/tax/x/b;

    .line 159
    .line 160
    if-eqz v0, :cond_3

    .line 161
    .line 162
    new-instance v0, Lorg/json/JSONObject;

    .line 163
    .line 164
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 165
    .line 166
    .line 167
    const-string v1, "wait_time"

    .line 168
    .line 169
    :try_start_2
    iget-object v2, p0, Lcom/taurusx/tax/ui/AppOpenAdActivity$y;->z:Lcom/taurusx/tax/ui/AppOpenAdActivity;

    .line 170
    .line 171
    iget-wide v2, v2, Lcom/taurusx/tax/ui/AppOpenAdActivity;->j0:J

    .line 172
    .line 173
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 174
    .line 175
    .line 176
    const-string v1, "bg_dl_enable"

    .line 177
    .line 178
    :try_start_3
    iget-object v2, p0, Lcom/taurusx/tax/ui/AppOpenAdActivity$y;->z:Lcom/taurusx/tax/ui/AppOpenAdActivity;

    .line 179
    .line 180
    iget-object v2, v2, Lcom/taurusx/tax/ui/AppOpenAdActivity;->E:Lcom/taurusx/tax/x/f$w$w;

    .line 181
    .line 182
    iget v2, v2, Lcom/taurusx/tax/x/f$w$w;->b0:I

    .line 183
    .line 184
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 185
    .line 186
    .line 187
    :catch_1
    iget-object v1, p0, Lcom/taurusx/tax/ui/AppOpenAdActivity$y;->z:Lcom/taurusx/tax/ui/AppOpenAdActivity;

    .line 188
    .line 189
    iget-object v2, v1, Lcom/taurusx/tax/ui/AppOpenAdActivity;->e:Lcom/taurusx/tax/x/b;

    .line 190
    .line 191
    iget-object v1, v1, Lcom/taurusx/tax/ui/AppOpenAdActivity;->l:Lcom/taurusx/tax/vast/VastConfig;

    .line 192
    .line 193
    invoke-virtual {v1}, Lcom/taurusx/tax/vast/VastConfig;->getDiskMediaFileUrl()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    invoke-virtual {v2, v1, v4, v4, v0}, Lcom/taurusx/tax/x/b;->z(Ljava/lang/String;ZILorg/json/JSONObject;)V

    .line 198
    .line 199
    .line 200
    :cond_3
    iget-object v0, p0, Lcom/taurusx/tax/ui/AppOpenAdActivity$y;->z:Lcom/taurusx/tax/ui/AppOpenAdActivity;

    .line 201
    .line 202
    invoke-static {v0, v4}, Lcom/taurusx/tax/ui/AppOpenAdActivity;->z(Lcom/taurusx/tax/ui/AppOpenAdActivity;I)V

    .line 203
    .line 204
    .line 205
    return-void
.end method

.method public onProgress(II)V
    .locals 2

    .line 1
    iget-object p2, p0, Lcom/taurusx/tax/ui/AppOpenAdActivity$y;->z:Lcom/taurusx/tax/ui/AppOpenAdActivity;

    .line 2
    .line 3
    int-to-long v0, p1

    .line 4
    iput-wide v0, p2, Lcom/taurusx/tax/ui/AppOpenAdActivity;->a0:J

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

    .line 6
    iget-object v0, p0, Lcom/taurusx/tax/ui/AppOpenAdActivity$y;->z:Lcom/taurusx/tax/ui/AppOpenAdActivity;

    .line 7
    iget-object v1, v0, Lcom/taurusx/tax/ui/AppOpenAdActivity;->c:Lcom/taurusx/tax/ui/TaxMediaView;

    .line 8
    invoke-virtual {v1}, Lcom/taurusx/tax/ui/TaxMediaView;->getVideoLength()I

    move-result v1

    const/16 v2, 0x64

    .line 9
    invoke-virtual {v0, v2, v1}, Lcom/taurusx/tax/ui/AppOpenAdActivity;->z(II)V

    .line 10
    iget-object v0, p0, Lcom/taurusx/tax/ui/AppOpenAdActivity$y;->z:Lcom/taurusx/tax/ui/AppOpenAdActivity;

    invoke-static {v0, v2}, Lcom/taurusx/tax/ui/AppOpenAdActivity;->z(Lcom/taurusx/tax/ui/AppOpenAdActivity;I)V

    .line 11
    iget-object v0, p0, Lcom/taurusx/tax/ui/AppOpenAdActivity$y;->z:Lcom/taurusx/tax/ui/AppOpenAdActivity;

    .line 12
    iget-object v1, v0, Lcom/taurusx/tax/ui/AppOpenAdActivity;->H:Lcom/iab/omid/library/taurusx/adsession/media/MediaEvents;

    .line 13
    iget-object v2, v0, Lcom/taurusx/tax/ui/AppOpenAdActivity;->F:Lcom/iab/omid/library/taurusx/adsession/AdSession;

    .line 14
    iget-object v0, v0, Lcom/taurusx/tax/ui/AppOpenAdActivity;->e:Lcom/taurusx/tax/x/b;

    const/4 v3, 0x0

    .line 15
    invoke-static {v1, v2, v0, v3}, Lcom/taurusx/tax/x/n;->c(Lcom/iab/omid/library/taurusx/adsession/media/MediaEvents;Lcom/iab/omid/library/taurusx/adsession/AdSession;Lcom/taurusx/tax/x/b;Z)V

    return-void
.end method

.method public z(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/taurusx/tax/ui/AppOpenAdActivity$y;->z:Lcom/taurusx/tax/ui/AppOpenAdActivity;

    .line 2
    iget-object v1, v0, Lcom/taurusx/tax/ui/AppOpenAdActivity;->c:Lcom/taurusx/tax/ui/TaxMediaView;

    .line 3
    invoke-virtual {v1}, Lcom/taurusx/tax/ui/TaxMediaView;->getVideoLength()I

    move-result v1

    .line 4
    invoke-virtual {v0, p1, v1}, Lcom/taurusx/tax/ui/AppOpenAdActivity;->z(II)V

    .line 5
    iget-object v0, p0, Lcom/taurusx/tax/ui/AppOpenAdActivity$y;->z:Lcom/taurusx/tax/ui/AppOpenAdActivity;

    invoke-static {v0, p1}, Lcom/taurusx/tax/ui/AppOpenAdActivity;->z(Lcom/taurusx/tax/ui/AppOpenAdActivity;I)V

    return-void
.end method
