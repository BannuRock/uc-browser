.class public Lcom/taurusx/tax/x/o5;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/taurusx/tax/ui/TaxMediaView$a;


# instance fields
.field public final synthetic z:Lcom/taurusx/tax/ui/TaxVideoListActivity;


# direct methods
.method public constructor <init>(Lcom/taurusx/tax/ui/TaxVideoListActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/taurusx/tax/x/o5;->z:Lcom/taurusx/tax/ui/TaxVideoListActivity;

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
    iget-object v0, p0, Lcom/taurusx/tax/x/o5;->z:Lcom/taurusx/tax/ui/TaxVideoListActivity;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->a:Lcom/taurusx/tax/ui/CircularProgressBar;

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/taurusx/tax/x/o5;->z:Lcom/taurusx/tax/ui/TaxVideoListActivity;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->y:Landroid/widget/ImageView;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/taurusx/tax/x/o5;->z:Lcom/taurusx/tax/ui/TaxVideoListActivity;

    .line 19
    .line 20
    iget-object v0, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->c:Landroid/widget/ImageView;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/taurusx/tax/x/o5;->z:Lcom/taurusx/tax/ui/TaxVideoListActivity;

    .line 26
    .line 27
    iget-object v0, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->n:Landroid/widget/TextView;

    .line 28
    .line 29
    const-string v2, ""

    .line 30
    .line 31
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/taurusx/tax/x/o5;->z:Lcom/taurusx/tax/ui/TaxVideoListActivity;

    .line 35
    .line 36
    iget-object v0, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->B:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_0

    .line 43
    .line 44
    iget-object v0, p0, Lcom/taurusx/tax/x/o5;->z:Lcom/taurusx/tax/ui/TaxVideoListActivity;

    .line 45
    .line 46
    iget-object v0, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->g:Landroid/widget/RelativeLayout;

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 49
    .line 50
    .line 51
    :cond_0
    iget-object v0, p0, Lcom/taurusx/tax/x/o5;->z:Lcom/taurusx/tax/ui/TaxVideoListActivity;

    .line 52
    .line 53
    iget-object v1, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->W:Lcom/taurusx/tax/x/b;

    .line 54
    .line 55
    if-eqz v1, :cond_2

    .line 56
    .line 57
    iget-object v0, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->d:Lcom/taurusx/tax/vast/VastConfig;

    .line 58
    .line 59
    if-eqz v0, :cond_1

    .line 60
    .line 61
    invoke-virtual {v0}, Lcom/taurusx/tax/vast/VastConfig;->getDiskMediaFileUrl()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    :goto_0
    move-object v2, v0

    .line 66
    goto :goto_1

    .line 67
    :cond_1
    const/4 v0, 0x0

    .line 68
    goto :goto_0

    .line 69
    :goto_1
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-nez v0, :cond_2

    .line 74
    .line 75
    iget-object v0, p0, Lcom/taurusx/tax/x/o5;->z:Lcom/taurusx/tax/ui/TaxVideoListActivity;

    .line 76
    .line 77
    iget-object v0, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->p0:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 78
    .line 79
    const/4 v1, 0x1

    .line 80
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-nez v0, :cond_2

    .line 85
    .line 86
    iget-object v0, p0, Lcom/taurusx/tax/x/o5;->z:Lcom/taurusx/tax/ui/TaxVideoListActivity;

    .line 87
    .line 88
    iget-object v1, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->W:Lcom/taurusx/tax/x/b;

    .line 89
    .line 90
    iget-wide v3, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->n0:J

    .line 91
    .line 92
    const/4 v6, 0x1

    .line 93
    const/4 v7, 0x0

    .line 94
    const/4 v5, 0x0

    .line 95
    invoke-virtual/range {v1 .. v7}, Lcom/taurusx/tax/x/b;->z(Ljava/lang/String;JZILorg/json/JSONObject;)V

    .line 96
    .line 97
    .line 98
    :cond_2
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
    iget-object v0, p0, Lcom/taurusx/tax/x/o5;->z:Lcom/taurusx/tax/ui/TaxVideoListActivity;

    .line 2
    .line 3
    iget-wide v1, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->r:J

    .line 4
    .line 5
    iget-object v0, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->o:Lcom/taurusx/tax/ui/TaxMediaView;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/taurusx/tax/ui/TaxMediaView;->getVideoLength()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    int-to-long v3, v0

    .line 12
    cmp-long v0, v1, v3

    .line 13
    .line 14
    if-lez v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/taurusx/tax/x/o5;->z:Lcom/taurusx/tax/ui/TaxVideoListActivity;

    .line 17
    .line 18
    iget-object v1, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->o:Lcom/taurusx/tax/ui/TaxMediaView;

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/taurusx/tax/ui/TaxMediaView;->getVideoLength()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    int-to-long v1, v1

    .line 25
    iput-wide v1, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->r:J

    .line 26
    .line 27
    :cond_0
    iget-object v0, p0, Lcom/taurusx/tax/x/o5;->z:Lcom/taurusx/tax/ui/TaxVideoListActivity;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    new-instance v1, Lcom/taurusx/tax/x/s5;

    .line 33
    .line 34
    invoke-direct {v1, v0}, Lcom/taurusx/tax/x/s5;-><init>(Lcom/taurusx/tax/ui/TaxVideoListActivity;)V

    .line 35
    .line 36
    .line 37
    invoke-static {v1}, Lcom/taurusx/tax/x/n6;->y(Ljava/lang/Runnable;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/taurusx/tax/x/o5;->z:Lcom/taurusx/tax/ui/TaxVideoListActivity;

    .line 41
    .line 42
    iget-object v1, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->a:Lcom/taurusx/tax/ui/CircularProgressBar;

    .line 43
    .line 44
    iget-wide v2, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->r:J

    .line 45
    .line 46
    long-to-float v0, v2

    .line 47
    invoke-virtual {v1, v0}, Lcom/taurusx/tax/ui/CircularProgressBar;->setProgressMax(F)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/taurusx/tax/x/o5;->z:Lcom/taurusx/tax/ui/TaxVideoListActivity;

    .line 51
    .line 52
    iget-object v0, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->n:Landroid/widget/TextView;

    .line 53
    .line 54
    new-instance v1, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    const-string v2, "\u00b7"

    .line 57
    .line 58
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object v2, p0, Lcom/taurusx/tax/x/o5;->z:Lcom/taurusx/tax/ui/TaxVideoListActivity;

    .line 62
    .line 63
    iget-wide v2, v2, Lcom/taurusx/tax/ui/TaxVideoListActivity;->r:J

    .line 64
    .line 65
    const-wide/16 v4, 0x3e8

    .line 66
    .line 67
    div-long/2addr v2, v4

    .line 68
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string v2, "s"

    .line 72
    .line 73
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lcom/taurusx/tax/x/o5;->z:Lcom/taurusx/tax/ui/TaxVideoListActivity;

    .line 84
    .line 85
    iget-object v0, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->w:Landroid/widget/RelativeLayout;

    .line 86
    .line 87
    const/16 v1, 0x8

    .line 88
    .line 89
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, Lcom/taurusx/tax/x/o5;->z:Lcom/taurusx/tax/ui/TaxVideoListActivity;

    .line 93
    .line 94
    invoke-virtual {v0}, Lcom/taurusx/tax/ui/TaxVideoListActivity;->w()V

    .line 95
    .line 96
    .line 97
    iget-object v0, p0, Lcom/taurusx/tax/x/o5;->z:Lcom/taurusx/tax/ui/TaxVideoListActivity;

    .line 98
    .line 99
    iget-object v0, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->a0:Lcom/taurusx/tax/x/j0;

    .line 100
    .line 101
    if-eqz v0, :cond_1

    .line 102
    .line 103
    invoke-virtual {v0}, Lcom/taurusx/tax/x/j0;->onAdVideoStart()V

    .line 104
    .line 105
    .line 106
    :cond_1
    new-instance v7, Lorg/json/JSONObject;

    .line 107
    .line 108
    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    .line 109
    .line 110
    .line 111
    const-string v0, "totalDuration"

    .line 112
    .line 113
    const/4 v9, 0x1

    .line 114
    :try_start_0
    iget-object v1, p0, Lcom/taurusx/tax/x/o5;->z:Lcom/taurusx/tax/ui/TaxVideoListActivity;

    .line 115
    .line 116
    iget-object v1, v1, Lcom/taurusx/tax/ui/TaxVideoListActivity;->o:Lcom/taurusx/tax/ui/TaxMediaView;

    .line 117
    .line 118
    invoke-virtual {v1}, Lcom/taurusx/tax/ui/TaxMediaView;->getVideoLength()I

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    invoke-virtual {v7, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 123
    .line 124
    .line 125
    const-string v0, "show_type"

    .line 126
    .line 127
    invoke-virtual {v7, v0, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 128
    .line 129
    .line 130
    const-string v0, "adpods_position"

    .line 131
    .line 132
    invoke-virtual {v7, v0, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 133
    .line 134
    .line 135
    :catch_0
    iget-object v1, p0, Lcom/taurusx/tax/x/o5;->z:Lcom/taurusx/tax/ui/TaxVideoListActivity;

    .line 136
    .line 137
    iget-object v0, v1, Lcom/taurusx/tax/ui/TaxVideoListActivity;->V:Lcom/taurusx/tax/x/f$z;

    .line 138
    .line 139
    iget-object v2, v0, Lcom/taurusx/tax/x/f$z;->a:Ljava/lang/String;

    .line 140
    .line 141
    iget-object v6, v1, Lcom/taurusx/tax/ui/TaxVideoListActivity;->Y:Lcom/taurusx/tax/x/f;

    .line 142
    .line 143
    const-wide/16 v4, 0x0

    .line 144
    .line 145
    const/4 v8, 0x0

    .line 146
    const-string v3, "PLAY_START"

    .line 147
    .line 148
    invoke-static/range {v1 .. v8}, Lcom/taurusx/tax/x/n;->z(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;JLcom/taurusx/tax/x/f;Lorg/json/JSONObject;Lcom/taurusx/tax/x/r;)V

    .line 149
    .line 150
    .line 151
    iget-object v0, p0, Lcom/taurusx/tax/x/o5;->z:Lcom/taurusx/tax/ui/TaxVideoListActivity;

    .line 152
    .line 153
    iget-object v1, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->d:Lcom/taurusx/tax/vast/VastConfig;

    .line 154
    .line 155
    const/4 v2, 0x0

    .line 156
    invoke-virtual {v0, v2, v1}, Lcom/taurusx/tax/ui/TaxVideoListActivity;->z(ILcom/taurusx/tax/vast/VastConfig;)V

    .line 157
    .line 158
    .line 159
    iget-object v0, p0, Lcom/taurusx/tax/x/o5;->z:Lcom/taurusx/tax/ui/TaxVideoListActivity;

    .line 160
    .line 161
    iget-object v1, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->W:Lcom/taurusx/tax/x/b;

    .line 162
    .line 163
    if-eqz v1, :cond_2

    .line 164
    .line 165
    iget-object v0, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->d:Lcom/taurusx/tax/vast/VastConfig;

    .line 166
    .line 167
    if-eqz v0, :cond_2

    .line 168
    .line 169
    invoke-virtual {v0}, Lcom/taurusx/tax/vast/VastConfig;->getDiskMediaFileUrl()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    const/4 v3, 0x0

    .line 174
    invoke-virtual {v1, v0, v2, v9, v3}, Lcom/taurusx/tax/x/b;->z(Ljava/lang/String;ZILorg/json/JSONObject;)V

    .line 175
    .line 176
    .line 177
    :cond_2
    return-void
.end method

.method public onProgress(II)V
    .locals 5

    .line 1
    iget-object p2, p0, Lcom/taurusx/tax/x/o5;->z:Lcom/taurusx/tax/ui/TaxVideoListActivity;

    .line 2
    .line 3
    int-to-long v0, p1

    .line 4
    iput-wide v0, p2, Lcom/taurusx/tax/ui/TaxVideoListActivity;->n0:J

    .line 5
    .line 6
    iget-object p2, p2, Lcom/taurusx/tax/ui/TaxVideoListActivity;->Y:Lcom/taurusx/tax/x/f;

    .line 7
    .line 8
    invoke-static {p2}, Lcom/taurusx/tax/x/l6;->z(Lcom/taurusx/tax/x/f;)I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    mul-int/lit16 p2, p2, 0x3e8

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    if-lt p1, p2, :cond_0

    .line 16
    .line 17
    iget-object p2, p0, Lcom/taurusx/tax/x/o5;->z:Lcom/taurusx/tax/ui/TaxVideoListActivity;

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p2, v3}, Lcom/taurusx/tax/ui/TaxVideoListActivity;->z(Lcom/taurusx/tax/ui/TaxVideoListActivity;I)Lorg/json/JSONObject;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-static {p2, v3, v2}, Lcom/taurusx/tax/ui/TaxVideoListActivity;->z(Lcom/taurusx/tax/ui/TaxVideoListActivity;Lorg/json/JSONObject;I)V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object p2, p0, Lcom/taurusx/tax/x/o5;->z:Lcom/taurusx/tax/ui/TaxVideoListActivity;

    .line 28
    .line 29
    iget-object p2, p2, Lcom/taurusx/tax/ui/TaxVideoListActivity;->a:Lcom/taurusx/tax/ui/CircularProgressBar;

    .line 30
    .line 31
    int-to-float p1, p1

    .line 32
    invoke-virtual {p2, p1}, Lcom/taurusx/tax/ui/CircularProgressBar;->setProgress(F)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/taurusx/tax/x/o5;->z:Lcom/taurusx/tax/ui/TaxVideoListActivity;

    .line 36
    .line 37
    iget-wide v3, p1, Lcom/taurusx/tax/ui/TaxVideoListActivity;->r:J

    .line 38
    .line 39
    cmp-long p2, v0, v3

    .line 40
    .line 41
    if-lez p2, :cond_1

    .line 42
    .line 43
    iget-object p1, p1, Lcom/taurusx/tax/ui/TaxVideoListActivity;->a:Lcom/taurusx/tax/ui/CircularProgressBar;

    .line 44
    .line 45
    const/16 p2, 0x8

    .line 46
    .line 47
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lcom/taurusx/tax/x/o5;->z:Lcom/taurusx/tax/ui/TaxVideoListActivity;

    .line 51
    .line 52
    iget-object p1, p1, Lcom/taurusx/tax/ui/TaxVideoListActivity;->y:Landroid/widget/ImageView;

    .line 53
    .line 54
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lcom/taurusx/tax/x/o5;->z:Lcom/taurusx/tax/ui/TaxVideoListActivity;

    .line 58
    .line 59
    iget-object p1, p1, Lcom/taurusx/tax/ui/TaxVideoListActivity;->c:Landroid/widget/ImageView;

    .line 60
    .line 61
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Lcom/taurusx/tax/x/o5;->z:Lcom/taurusx/tax/ui/TaxVideoListActivity;

    .line 65
    .line 66
    iget-object p1, p1, Lcom/taurusx/tax/ui/TaxVideoListActivity;->n:Landroid/widget/TextView;

    .line 67
    .line 68
    const-string p2, ""

    .line 69
    .line 70
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_1
    iget-object p1, p1, Lcom/taurusx/tax/ui/TaxVideoListActivity;->n:Landroid/widget/TextView;

    .line 75
    .line 76
    new-instance p2, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    const-string v2, "\u00b7"

    .line 79
    .line 80
    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    iget-object v2, p0, Lcom/taurusx/tax/x/o5;->z:Lcom/taurusx/tax/ui/TaxVideoListActivity;

    .line 84
    .line 85
    iget-wide v2, v2, Lcom/taurusx/tax/ui/TaxVideoListActivity;->r:J

    .line 86
    .line 87
    sub-long/2addr v2, v0

    .line 88
    long-to-double v0, v2

    .line 89
    const-wide v2, 0x408f400000000000L    # 1000.0

    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    div-double/2addr v0, v2

    .line 95
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 96
    .line 97
    .line 98
    move-result-wide v0

    .line 99
    double-to-int v0, v0

    .line 100
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string v0, "s"

    .line 104
    .line 105
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 113
    .line 114
    .line 115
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

    .line 8
    iget-object v0, p0, Lcom/taurusx/tax/x/o5;->z:Lcom/taurusx/tax/ui/TaxVideoListActivity;

    .line 9
    iget-object v1, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->o:Lcom/taurusx/tax/ui/TaxMediaView;

    .line 10
    invoke-virtual {v1}, Lcom/taurusx/tax/ui/TaxMediaView;->getVideoLength()I

    move-result v1

    const/4 v2, 0x1

    const/16 v3, 0x64

    .line 11
    invoke-virtual {v0, v3, v1, v2}, Lcom/taurusx/tax/ui/TaxVideoListActivity;->z(III)V

    .line 12
    iget-object v0, p0, Lcom/taurusx/tax/x/o5;->z:Lcom/taurusx/tax/ui/TaxVideoListActivity;

    .line 13
    iget-object v1, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->d:Lcom/taurusx/tax/vast/VastConfig;

    .line 14
    invoke-virtual {v0, v3, v1}, Lcom/taurusx/tax/ui/TaxVideoListActivity;->z(ILcom/taurusx/tax/vast/VastConfig;)V

    .line 15
    iget-object v0, p0, Lcom/taurusx/tax/x/o5;->z:Lcom/taurusx/tax/ui/TaxVideoListActivity;

    .line 16
    iget-object v1, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->Q:Lcom/iab/omid/library/taurusx/adsession/media/MediaEvents;

    .line 17
    iget-object v2, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->O:Lcom/iab/omid/library/taurusx/adsession/AdSession;

    .line 18
    iget-object v0, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->W:Lcom/taurusx/tax/x/b;

    const/4 v3, 0x0

    .line 19
    invoke-static {v1, v2, v0, v3}, Lcom/taurusx/tax/x/n;->c(Lcom/iab/omid/library/taurusx/adsession/media/MediaEvents;Lcom/iab/omid/library/taurusx/adsession/AdSession;Lcom/taurusx/tax/x/b;Z)V

    return-void
.end method

.method public z(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/taurusx/tax/x/o5;->z:Lcom/taurusx/tax/ui/TaxVideoListActivity;

    .line 2
    iget-object v1, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->s:Lcom/taurusx/tax/ui/TaxMediaView;

    .line 3
    invoke-virtual {v1}, Lcom/taurusx/tax/ui/TaxMediaView;->getVideoLength()I

    move-result v1

    const/4 v2, 0x1

    .line 4
    invoke-virtual {v0, p1, v1, v2}, Lcom/taurusx/tax/ui/TaxVideoListActivity;->z(III)V

    .line 5
    iget-object v0, p0, Lcom/taurusx/tax/x/o5;->z:Lcom/taurusx/tax/ui/TaxVideoListActivity;

    .line 6
    iget-object v1, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->d:Lcom/taurusx/tax/vast/VastConfig;

    .line 7
    invoke-virtual {v0, p1, v1}, Lcom/taurusx/tax/ui/TaxVideoListActivity;->z(ILcom/taurusx/tax/vast/VastConfig;)V

    return-void
.end method
