.class public Lcom/taurusx/tax/ui/TaxVideoActivity$c;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/taurusx/tax/ui/TaxMediaView$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/taurusx/tax/ui/TaxVideoActivity;->s()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic z:Lcom/taurusx/tax/ui/TaxVideoActivity;


# direct methods
.method public constructor <init>(Lcom/taurusx/tax/ui/TaxVideoActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/taurusx/tax/ui/TaxVideoActivity$c;->z:Lcom/taurusx/tax/ui/TaxVideoActivity;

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
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "onPlayEnd, realPlayProgress: "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/taurusx/tax/ui/TaxVideoActivity$c;->z:Lcom/taurusx/tax/ui/TaxVideoActivity;

    .line 9
    .line 10
    iget-wide v1, v1, Lcom/taurusx/tax/ui/TaxVideoActivity;->t0:J

    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v1, "taurusx"

    .line 20
    .line 21
    invoke-static {v1, v0}, Lcom/taurusx/tax/log/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/taurusx/tax/ui/TaxVideoActivity$c;->z:Lcom/taurusx/tax/ui/TaxVideoActivity;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/taurusx/tax/ui/TaxVideoActivity;->n()Z

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/taurusx/tax/ui/TaxVideoActivity$c;->z:Lcom/taurusx/tax/ui/TaxVideoActivity;

    .line 30
    .line 31
    iget-object v0, v0, Lcom/taurusx/tax/ui/TaxVideoActivity;->G:Lcom/taurusx/tax/x/j0;

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/taurusx/tax/x/j0;->onAdVideoEnd()V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method

.method public onPlayFailed()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/taurusx/tax/ui/TaxVideoActivity$c;->z:Lcom/taurusx/tax/ui/TaxVideoActivity;

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/taurusx/tax/ui/TaxVideoActivity;->w0:Z

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    const-string v1, "405"

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/taurusx/tax/ui/TaxVideoActivity;->z(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/taurusx/tax/ui/TaxVideoActivity$c;->z:Lcom/taurusx/tax/ui/TaxVideoActivity;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/taurusx/tax/ui/TaxVideoActivity;->w:Landroid/widget/RelativeLayout;

    .line 15
    .line 16
    const/16 v1, 0x8

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/taurusx/tax/ui/TaxVideoActivity$c;->z:Lcom/taurusx/tax/ui/TaxVideoActivity;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/taurusx/tax/ui/TaxVideoActivity;->n()Z

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public onPlayStart()V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/taurusx/tax/ui/TaxVideoActivity$c;->z:Lcom/taurusx/tax/ui/TaxVideoActivity;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v0, v1}, Lcom/taurusx/tax/ui/TaxVideoActivity;->w(Lcom/taurusx/tax/ui/TaxVideoActivity;Z)Z

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/taurusx/tax/ui/TaxVideoActivity$c;->z:Lcom/taurusx/tax/ui/TaxVideoActivity;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/taurusx/tax/ui/TaxVideoActivity;->G:Lcom/taurusx/tax/x/j0;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/taurusx/tax/x/j0;->onAdVideoStart()V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/taurusx/tax/ui/TaxVideoActivity$c;->z:Lcom/taurusx/tax/ui/TaxVideoActivity;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/taurusx/tax/ui/TaxVideoActivity;->w:Landroid/widget/RelativeLayout;

    .line 19
    .line 20
    const/16 v2, 0x8

    .line 21
    .line 22
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/taurusx/tax/ui/TaxVideoActivity$c;->z:Lcom/taurusx/tax/ui/TaxVideoActivity;

    .line 26
    .line 27
    iget-object v2, v0, Lcom/taurusx/tax/ui/TaxVideoActivity;->g:Lcom/taurusx/tax/ui/TaxMediaView;

    .line 28
    .line 29
    invoke-virtual {v2}, Lcom/taurusx/tax/ui/TaxMediaView;->getVideoLength()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    iput v2, v0, Lcom/taurusx/tax/ui/TaxVideoActivity;->o0:I

    .line 34
    .line 35
    new-instance v9, Lorg/json/JSONObject;

    .line 36
    .line 37
    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string v0, "totalDuration"

    .line 41
    .line 42
    :try_start_0
    iget-object v2, p0, Lcom/taurusx/tax/ui/TaxVideoActivity$c;->z:Lcom/taurusx/tax/ui/TaxVideoActivity;

    .line 43
    .line 44
    iget-object v2, v2, Lcom/taurusx/tax/ui/TaxVideoActivity;->g:Lcom/taurusx/tax/ui/TaxMediaView;

    .line 45
    .line 46
    invoke-virtual {v2}, Lcom/taurusx/tax/ui/TaxMediaView;->getVideoLength()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    invoke-virtual {v9, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/taurusx/tax/ui/TaxVideoActivity$c;->z:Lcom/taurusx/tax/ui/TaxVideoActivity;

    .line 54
    .line 55
    iget-object v0, v0, Lcom/taurusx/tax/ui/TaxVideoActivity;->O:Lcom/taurusx/tax/x/f;

    .line 56
    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    iget-object v0, v0, Lcom/taurusx/tax/x/f;->c:Lcom/taurusx/tax/x/f$w;

    .line 60
    .line 61
    if-eqz v0, :cond_1

    .line 62
    .line 63
    iget-object v0, v0, Lcom/taurusx/tax/x/f$w;->w:Lcom/taurusx/tax/x/f$w$w;

    .line 64
    .line 65
    if-eqz v0, :cond_1

    .line 66
    .line 67
    iget-boolean v0, v0, Lcom/taurusx/tax/x/f$w$w;->e:Z
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 68
    .line 69
    if-eqz v0, :cond_1

    .line 70
    .line 71
    const-string v0, "spendTime"

    .line 72
    .line 73
    :try_start_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 74
    .line 75
    .line 76
    move-result-wide v2

    .line 77
    iget-object v4, p0, Lcom/taurusx/tax/ui/TaxVideoActivity$c;->z:Lcom/taurusx/tax/ui/TaxVideoActivity;

    .line 78
    .line 79
    iget-wide v4, v4, Lcom/taurusx/tax/ui/TaxVideoActivity;->g0:J

    .line 80
    .line 81
    sub-long/2addr v2, v4

    .line 82
    invoke-virtual {v9, v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 83
    .line 84
    .line 85
    :cond_1
    const-string v0, "show_type"

    .line 86
    .line 87
    invoke-virtual {v9, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 88
    .line 89
    .line 90
    :catch_0
    iget-object v3, p0, Lcom/taurusx/tax/ui/TaxVideoActivity$c;->z:Lcom/taurusx/tax/ui/TaxVideoActivity;

    .line 91
    .line 92
    iget-object v0, v3, Lcom/taurusx/tax/ui/TaxVideoActivity;->B:Lcom/taurusx/tax/x/f$z;

    .line 93
    .line 94
    iget-object v4, v0, Lcom/taurusx/tax/x/f$z;->a:Ljava/lang/String;

    .line 95
    .line 96
    iget-object v8, v3, Lcom/taurusx/tax/ui/TaxVideoActivity;->O:Lcom/taurusx/tax/x/f;

    .line 97
    .line 98
    const/4 v10, 0x0

    .line 99
    const-string v5, "PLAY_START"

    .line 100
    .line 101
    const-wide/16 v6, 0x0

    .line 102
    .line 103
    invoke-static/range {v3 .. v10}, Lcom/taurusx/tax/x/n;->z(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;JLcom/taurusx/tax/x/f;Lorg/json/JSONObject;Lcom/taurusx/tax/x/r;)V

    .line 104
    .line 105
    .line 106
    iget-object v0, p0, Lcom/taurusx/tax/ui/TaxVideoActivity$c;->z:Lcom/taurusx/tax/ui/TaxVideoActivity;

    .line 107
    .line 108
    iget-object v1, v0, Lcom/taurusx/tax/ui/TaxVideoActivity;->D:Lcom/taurusx/tax/x/b;

    .line 109
    .line 110
    const/4 v2, 0x0

    .line 111
    if-eqz v1, :cond_2

    .line 112
    .line 113
    iget-object v0, v0, Lcom/taurusx/tax/ui/TaxVideoActivity;->C:Lcom/taurusx/tax/vast/VastConfig;

    .line 114
    .line 115
    if-eqz v0, :cond_2

    .line 116
    .line 117
    new-instance v0, Lorg/json/JSONObject;

    .line 118
    .line 119
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 120
    .line 121
    .line 122
    const-string v1, "wait_time"

    .line 123
    .line 124
    :try_start_2
    iget-object v3, p0, Lcom/taurusx/tax/ui/TaxVideoActivity$c;->z:Lcom/taurusx/tax/ui/TaxVideoActivity;

    .line 125
    .line 126
    iget-wide v3, v3, Lcom/taurusx/tax/ui/TaxVideoActivity;->C0:J

    .line 127
    .line 128
    invoke-virtual {v0, v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 129
    .line 130
    .line 131
    const-string v1, "bg_dl_enable"

    .line 132
    .line 133
    :try_start_3
    iget-object v3, p0, Lcom/taurusx/tax/ui/TaxVideoActivity$c;->z:Lcom/taurusx/tax/ui/TaxVideoActivity;

    .line 134
    .line 135
    iget-object v3, v3, Lcom/taurusx/tax/ui/TaxVideoActivity;->P:Lcom/taurusx/tax/x/f$w$w;

    .line 136
    .line 137
    iget v3, v3, Lcom/taurusx/tax/x/f$w$w;->b0:I

    .line 138
    .line 139
    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 140
    .line 141
    .line 142
    :catch_1
    iget-object v1, p0, Lcom/taurusx/tax/ui/TaxVideoActivity$c;->z:Lcom/taurusx/tax/ui/TaxVideoActivity;

    .line 143
    .line 144
    iget-object v3, v1, Lcom/taurusx/tax/ui/TaxVideoActivity;->D:Lcom/taurusx/tax/x/b;

    .line 145
    .line 146
    iget-object v1, v1, Lcom/taurusx/tax/ui/TaxVideoActivity;->C:Lcom/taurusx/tax/vast/VastConfig;

    .line 147
    .line 148
    invoke-virtual {v1}, Lcom/taurusx/tax/vast/VastConfig;->getDiskMediaFileUrl()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    invoke-virtual {v3, v1, v2, v2, v0}, Lcom/taurusx/tax/x/b;->z(Ljava/lang/String;ZILorg/json/JSONObject;)V

    .line 153
    .line 154
    .line 155
    :cond_2
    iget-object v0, p0, Lcom/taurusx/tax/ui/TaxVideoActivity$c;->z:Lcom/taurusx/tax/ui/TaxVideoActivity;

    .line 156
    .line 157
    invoke-static {v0, v2}, Lcom/taurusx/tax/ui/TaxVideoActivity;->z(Lcom/taurusx/tax/ui/TaxVideoActivity;I)V

    .line 158
    .line 159
    .line 160
    iget-object v0, p0, Lcom/taurusx/tax/ui/TaxVideoActivity$c;->z:Lcom/taurusx/tax/ui/TaxVideoActivity;

    .line 161
    .line 162
    iget-object v1, v0, Lcom/taurusx/tax/ui/TaxVideoActivity;->t:Landroid/widget/TextView;

    .line 163
    .line 164
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 165
    .line 166
    .line 167
    iget-object v0, v0, Lcom/taurusx/tax/ui/TaxVideoActivity;->s:Landroid/widget/LinearLayout;

    .line 168
    .line 169
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 170
    .line 171
    .line 172
    return-void
.end method

.method public onProgress(II)V
    .locals 5

    .line 1
    iget-object p2, p0, Lcom/taurusx/tax/ui/TaxVideoActivity$c;->z:Lcom/taurusx/tax/ui/TaxVideoActivity;

    .line 2
    .line 3
    iget-boolean v0, p2, Lcom/taurusx/tax/ui/TaxVideoActivity;->N:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    int-to-long v0, p1

    .line 8
    iput-wide v0, p2, Lcom/taurusx/tax/ui/TaxVideoActivity;->t0:J

    .line 9
    .line 10
    :cond_0
    iget-object p2, p2, Lcom/taurusx/tax/ui/TaxVideoActivity;->g:Lcom/taurusx/tax/ui/TaxMediaView;

    .line 11
    .line 12
    invoke-virtual {p2}, Lcom/taurusx/tax/ui/TaxMediaView;->getVideoLength()I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    sub-int/2addr p2, p1

    .line 17
    div-int/lit16 p2, p2, 0x3e8

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    if-lez p2, :cond_5

    .line 21
    .line 22
    iget-object v1, p0, Lcom/taurusx/tax/ui/TaxVideoActivity$c;->z:Lcom/taurusx/tax/ui/TaxVideoActivity;

    .line 23
    .line 24
    iget-object v1, v1, Lcom/taurusx/tax/ui/TaxVideoActivity;->t:Landroid/widget/TextView;

    .line 25
    .line 26
    new-instance v2, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string p2, "s"

    .line 35
    .line 36
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 44
    .line 45
    .line 46
    iget-object p2, p0, Lcom/taurusx/tax/ui/TaxVideoActivity$c;->z:Lcom/taurusx/tax/ui/TaxVideoActivity;

    .line 47
    .line 48
    iget v1, p2, Lcom/taurusx/tax/ui/TaxVideoActivity;->I:I

    .line 49
    .line 50
    if-ne v1, v0, :cond_1

    .line 51
    .line 52
    iget v2, p2, Lcom/taurusx/tax/ui/TaxVideoActivity;->K:I

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    iget v2, p2, Lcom/taurusx/tax/ui/TaxVideoActivity;->L:I

    .line 56
    .line 57
    :goto_0
    if-ne v1, v0, :cond_2

    .line 58
    .line 59
    iget-object v1, p2, Lcom/taurusx/tax/ui/TaxVideoActivity;->O:Lcom/taurusx/tax/x/f;

    .line 60
    .line 61
    iget-object v1, v1, Lcom/taurusx/tax/x/f;->c:Lcom/taurusx/tax/x/f$w;

    .line 62
    .line 63
    iget-object v1, v1, Lcom/taurusx/tax/x/f$w;->w:Lcom/taurusx/tax/x/f$w$w;

    .line 64
    .line 65
    iget-wide v3, v1, Lcom/taurusx/tax/x/f$w$w;->n:J

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_2
    iget-object v1, p2, Lcom/taurusx/tax/ui/TaxVideoActivity;->O:Lcom/taurusx/tax/x/f;

    .line 69
    .line 70
    iget-object v1, v1, Lcom/taurusx/tax/x/f;->c:Lcom/taurusx/tax/x/f$w;

    .line 71
    .line 72
    iget-object v1, v1, Lcom/taurusx/tax/x/f$w;->w:Lcom/taurusx/tax/x/f$w$w;

    .line 73
    .line 74
    iget-wide v3, v1, Lcom/taurusx/tax/x/f$w$w;->g:J

    .line 75
    .line 76
    :goto_1
    iget-object p2, p2, Lcom/taurusx/tax/ui/TaxVideoActivity;->g:Lcom/taurusx/tax/ui/TaxMediaView;

    .line 77
    .line 78
    invoke-virtual {p2}, Lcom/taurusx/tax/ui/TaxMediaView;->getDuration()I

    .line 79
    .line 80
    .line 81
    move-result p2

    .line 82
    div-int/lit16 p2, p2, 0x3e8

    .line 83
    .line 84
    if-le p2, v2, :cond_6

    .line 85
    .line 86
    iget-object p2, p0, Lcom/taurusx/tax/ui/TaxVideoActivity$c;->z:Lcom/taurusx/tax/ui/TaxVideoActivity;

    .line 87
    .line 88
    iget v1, p2, Lcom/taurusx/tax/ui/TaxVideoActivity;->I:I

    .line 89
    .line 90
    if-ne v1, v0, :cond_3

    .line 91
    .line 92
    div-int/lit16 v0, p1, 0x3e8

    .line 93
    .line 94
    if-le v0, v2, :cond_3

    .line 95
    .line 96
    invoke-static {p2}, Lcom/taurusx/tax/ui/TaxVideoActivity;->w(Lcom/taurusx/tax/ui/TaxVideoActivity;)V

    .line 97
    .line 98
    .line 99
    :cond_3
    div-int/lit16 p2, p1, 0x3e8

    .line 100
    .line 101
    const/16 v0, 0x8

    .line 102
    .line 103
    const/4 v1, 0x0

    .line 104
    if-le p2, v2, :cond_4

    .line 105
    .line 106
    iget-object p2, p0, Lcom/taurusx/tax/ui/TaxVideoActivity$c;->z:Lcom/taurusx/tax/ui/TaxVideoActivity;

    .line 107
    .line 108
    iget-boolean v2, p2, Lcom/taurusx/tax/ui/TaxVideoActivity;->N:Z

    .line 109
    .line 110
    if-nez v2, :cond_4

    .line 111
    .line 112
    iget-object p2, p2, Lcom/taurusx/tax/ui/TaxVideoActivity;->a:Landroid/widget/ImageView;

    .line 113
    .line 114
    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 115
    .line 116
    .line 117
    iget-object p2, p0, Lcom/taurusx/tax/ui/TaxVideoActivity$c;->z:Lcom/taurusx/tax/ui/TaxVideoActivity;

    .line 118
    .line 119
    iget-object p2, p2, Lcom/taurusx/tax/ui/TaxVideoActivity;->n:Landroid/widget/ImageView;

    .line 120
    .line 121
    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 122
    .line 123
    .line 124
    iget-object p2, p0, Lcom/taurusx/tax/ui/TaxVideoActivity$c;->z:Lcom/taurusx/tax/ui/TaxVideoActivity;

    .line 125
    .line 126
    iget-object p2, p2, Lcom/taurusx/tax/ui/TaxVideoActivity;->c:Landroid/widget/ImageView;

    .line 127
    .line 128
    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 129
    .line 130
    .line 131
    iget-object p2, p0, Lcom/taurusx/tax/ui/TaxVideoActivity$c;->z:Lcom/taurusx/tax/ui/TaxVideoActivity;

    .line 132
    .line 133
    iget-object p2, p2, Lcom/taurusx/tax/ui/TaxVideoActivity;->o:Landroid/widget/ImageView;

    .line 134
    .line 135
    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 136
    .line 137
    .line 138
    :cond_4
    int-to-long p1, p1

    .line 139
    cmp-long p1, p1, v3

    .line 140
    .line 141
    if-lez p1, :cond_6

    .line 142
    .line 143
    iget-object p1, p0, Lcom/taurusx/tax/ui/TaxVideoActivity$c;->z:Lcom/taurusx/tax/ui/TaxVideoActivity;

    .line 144
    .line 145
    iget-object p1, p1, Lcom/taurusx/tax/ui/TaxVideoActivity;->a:Landroid/widget/ImageView;

    .line 146
    .line 147
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 148
    .line 149
    .line 150
    iget-object p1, p0, Lcom/taurusx/tax/ui/TaxVideoActivity$c;->z:Lcom/taurusx/tax/ui/TaxVideoActivity;

    .line 151
    .line 152
    iget-object p1, p1, Lcom/taurusx/tax/ui/TaxVideoActivity;->n:Landroid/widget/ImageView;

    .line 153
    .line 154
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 155
    .line 156
    .line 157
    iget-object p1, p0, Lcom/taurusx/tax/ui/TaxVideoActivity$c;->z:Lcom/taurusx/tax/ui/TaxVideoActivity;

    .line 158
    .line 159
    iget-object p1, p1, Lcom/taurusx/tax/ui/TaxVideoActivity;->c:Landroid/widget/ImageView;

    .line 160
    .line 161
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 162
    .line 163
    .line 164
    iget-object p1, p0, Lcom/taurusx/tax/ui/TaxVideoActivity$c;->z:Lcom/taurusx/tax/ui/TaxVideoActivity;

    .line 165
    .line 166
    iget-object p1, p1, Lcom/taurusx/tax/ui/TaxVideoActivity;->o:Landroid/widget/ImageView;

    .line 167
    .line 168
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 169
    .line 170
    .line 171
    return-void

    .line 172
    :cond_5
    iget-object p1, p0, Lcom/taurusx/tax/ui/TaxVideoActivity$c;->z:Lcom/taurusx/tax/ui/TaxVideoActivity;

    .line 173
    .line 174
    iget p2, p1, Lcom/taurusx/tax/ui/TaxVideoActivity;->I:I

    .line 175
    .line 176
    if-ne p2, v0, :cond_6

    .line 177
    .line 178
    invoke-static {p1}, Lcom/taurusx/tax/ui/TaxVideoActivity;->w(Lcom/taurusx/tax/ui/TaxVideoActivity;)V

    .line 179
    .line 180
    .line 181
    :cond_6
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
    iget-object v0, p0, Lcom/taurusx/tax/ui/TaxVideoActivity$c;->z:Lcom/taurusx/tax/ui/TaxVideoActivity;

    .line 7
    iget-object v1, v0, Lcom/taurusx/tax/ui/TaxVideoActivity;->g:Lcom/taurusx/tax/ui/TaxMediaView;

    .line 8
    invoke-virtual {v1}, Lcom/taurusx/tax/ui/TaxMediaView;->getVideoLength()I

    move-result v1

    const/16 v2, 0x64

    .line 9
    invoke-virtual {v0, v2, v1}, Lcom/taurusx/tax/ui/TaxVideoActivity;->z(II)V

    .line 10
    iget-object v0, p0, Lcom/taurusx/tax/ui/TaxVideoActivity$c;->z:Lcom/taurusx/tax/ui/TaxVideoActivity;

    invoke-static {v0, v2}, Lcom/taurusx/tax/ui/TaxVideoActivity;->z(Lcom/taurusx/tax/ui/TaxVideoActivity;I)V

    .line 11
    iget-object v0, p0, Lcom/taurusx/tax/ui/TaxVideoActivity$c;->z:Lcom/taurusx/tax/ui/TaxVideoActivity;

    .line 12
    iget-object v1, v0, Lcom/taurusx/tax/ui/TaxVideoActivity;->X:Lcom/iab/omid/library/taurusx/adsession/media/MediaEvents;

    .line 13
    iget-object v2, v0, Lcom/taurusx/tax/ui/TaxVideoActivity;->V:Lcom/iab/omid/library/taurusx/adsession/AdSession;

    .line 14
    iget-object v0, v0, Lcom/taurusx/tax/ui/TaxVideoActivity;->D:Lcom/taurusx/tax/x/b;

    const/4 v3, 0x0

    .line 15
    invoke-static {v1, v2, v0, v3}, Lcom/taurusx/tax/x/n;->c(Lcom/iab/omid/library/taurusx/adsession/media/MediaEvents;Lcom/iab/omid/library/taurusx/adsession/AdSession;Lcom/taurusx/tax/x/b;Z)V

    return-void
.end method

.method public z(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/taurusx/tax/ui/TaxVideoActivity$c;->z:Lcom/taurusx/tax/ui/TaxVideoActivity;

    .line 2
    iget-object v1, v0, Lcom/taurusx/tax/ui/TaxVideoActivity;->g:Lcom/taurusx/tax/ui/TaxMediaView;

    .line 3
    invoke-virtual {v1}, Lcom/taurusx/tax/ui/TaxMediaView;->getVideoLength()I

    move-result v1

    .line 4
    invoke-virtual {v0, p1, v1}, Lcom/taurusx/tax/ui/TaxVideoActivity;->z(II)V

    .line 5
    iget-object v0, p0, Lcom/taurusx/tax/ui/TaxVideoActivity$c;->z:Lcom/taurusx/tax/ui/TaxVideoActivity;

    invoke-static {v0, p1}, Lcom/taurusx/tax/ui/TaxVideoActivity;->z(Lcom/taurusx/tax/ui/TaxVideoActivity;I)V

    return-void
.end method
