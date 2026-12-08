.class public Lcom/taurusx/tax/ui/TaxVideoListActivity$w;
.super Landroid/os/Handler;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/taurusx/tax/ui/TaxVideoListActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "w"
.end annotation


# instance fields
.field public z:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/taurusx/tax/ui/TaxVideoListActivity;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/taurusx/tax/ui/TaxVideoListActivity;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/taurusx/tax/ui/TaxVideoListActivity$w;->z:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 8
    .param p1    # Landroid/os/Message;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/taurusx/tax/ui/TaxVideoListActivity$w;->z:Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    goto/16 :goto_0

    .line 15
    .line 16
    :cond_0
    iget p1, p1, Landroid/os/Message;->what:I

    .line 17
    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    goto/16 :goto_0

    .line 21
    .line 22
    :cond_1
    iget p1, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->v0:I

    .line 23
    .line 24
    const-string v1, "show_type"

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    const/4 v3, 0x1

    .line 28
    if-lez p1, :cond_4

    .line 29
    .line 30
    iget-boolean p1, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->w0:Z

    .line 31
    .line 32
    if-nez p1, :cond_2

    .line 33
    .line 34
    iget-object p1, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->n:Landroid/widget/TextView;

    .line 35
    .line 36
    new-instance v4, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    const-string v5, "\u00b7"

    .line 39
    .line 40
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget v5, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->v0:I

    .line 44
    .line 45
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string v5, "s"

    .line 49
    .line 50
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 58
    .line 59
    .line 60
    iget-object p1, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->a:Lcom/taurusx/tax/ui/CircularProgressBar;

    .line 61
    .line 62
    iget-wide v4, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->r:J

    .line 63
    .line 64
    iget v6, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->v0:I

    .line 65
    .line 66
    mul-int/lit16 v6, v6, 0x3e8

    .line 67
    .line 68
    int-to-long v6, v6

    .line 69
    sub-long/2addr v4, v6

    .line 70
    long-to-float v4, v4

    .line 71
    invoke-virtual {p1, v4}, Lcom/taurusx/tax/ui/CircularProgressBar;->setProgress(F)V

    .line 72
    .line 73
    .line 74
    iget p1, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->v0:I

    .line 75
    .line 76
    sub-int/2addr p1, v3

    .line 77
    iput p1, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->v0:I

    .line 78
    .line 79
    :cond_2
    iget-wide v4, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->r:J

    .line 80
    .line 81
    iget p1, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->v0:I

    .line 82
    .line 83
    mul-int/lit16 p1, p1, 0x3e8

    .line 84
    .line 85
    int-to-long v6, p1

    .line 86
    sub-long/2addr v4, v6

    .line 87
    iget-object p1, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->Y:Lcom/taurusx/tax/x/f;

    .line 88
    .line 89
    invoke-static {p1}, Lcom/taurusx/tax/x/l6;->z(Lcom/taurusx/tax/x/f;)I

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    mul-int/lit16 p1, p1, 0x3e8

    .line 94
    .line 95
    int-to-long v6, p1

    .line 96
    cmp-long p1, v4, v6

    .line 97
    .line 98
    if-ltz p1, :cond_3

    .line 99
    .line 100
    iget p1, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->E:I

    .line 101
    .line 102
    add-int/2addr p1, v3

    .line 103
    invoke-static {v0, p1}, Lcom/taurusx/tax/ui/TaxVideoListActivity;->z(Lcom/taurusx/tax/ui/TaxVideoListActivity;I)Lorg/json/JSONObject;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    iget v4, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->E:I

    .line 108
    .line 109
    invoke-static {v0, p1, v4}, Lcom/taurusx/tax/ui/TaxVideoListActivity;->z(Lcom/taurusx/tax/ui/TaxVideoListActivity;Lorg/json/JSONObject;I)V

    .line 110
    .line 111
    .line 112
    new-instance p1, Lorg/json/JSONObject;

    .line 113
    .line 114
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 115
    .line 116
    .line 117
    const-string v4, "html_imp_load"

    .line 118
    .line 119
    :try_start_0
    iget-boolean v5, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->H:Z

    .line 120
    .line 121
    invoke-virtual {p1, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 125
    .line 126
    .line 127
    :catch_0
    invoke-virtual {v0, p1, v3}, Lcom/taurusx/tax/ui/TaxVideoListActivity;->z(Lorg/json/JSONObject;I)V

    .line 128
    .line 129
    .line 130
    :cond_3
    const-wide/16 v0, 0x3e8

    .line 131
    .line 132
    invoke-virtual {p0, v2, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 133
    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_4
    iget-object p1, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->a:Lcom/taurusx/tax/ui/CircularProgressBar;

    .line 137
    .line 138
    const/16 v4, 0x8

    .line 139
    .line 140
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 141
    .line 142
    .line 143
    iget-object p1, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->y:Landroid/widget/ImageView;

    .line 144
    .line 145
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 146
    .line 147
    .line 148
    iget-object p1, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->c:Landroid/widget/ImageView;

    .line 149
    .line 150
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 151
    .line 152
    .line 153
    iget-object p1, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->n:Landroid/widget/TextView;

    .line 154
    .line 155
    const-string v4, ""

    .line 156
    .line 157
    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 158
    .line 159
    .line 160
    iget p1, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->E:I

    .line 161
    .line 162
    if-ne p1, v3, :cond_5

    .line 163
    .line 164
    iget-object p1, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->y:Landroid/widget/ImageView;

    .line 165
    .line 166
    sget v4, Lcom/taurusx/tax/R$drawable;->taurusx_tax_ic_close2:I

    .line 167
    .line 168
    invoke-virtual {p1, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 169
    .line 170
    .line 171
    iget-boolean p1, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->x:Z

    .line 172
    .line 173
    if-eqz p1, :cond_5

    .line 174
    .line 175
    new-instance p1, Lorg/json/JSONObject;

    .line 176
    .line 177
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 178
    .line 179
    .line 180
    const-string v4, "extra"

    .line 181
    .line 182
    :try_start_1
    iget-object v5, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->k:Ljava/lang/String;

    .line 183
    .line 184
    invoke-virtual {p1, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 185
    .line 186
    .line 187
    const-string v4, "totalDuration"

    .line 188
    .line 189
    invoke-virtual {p1, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 190
    .line 191
    .line 192
    invoke-virtual {p1, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 193
    .line 194
    .line 195
    const-string v1, "adpods_position"

    .line 196
    .line 197
    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 198
    .line 199
    .line 200
    :catch_1
    invoke-static {v0, p1}, Lcom/taurusx/tax/ui/TaxVideoListActivity;->z(Lcom/taurusx/tax/ui/TaxVideoListActivity;Lorg/json/JSONObject;)V

    .line 201
    .line 202
    .line 203
    :cond_5
    :goto_0
    return-void
.end method
