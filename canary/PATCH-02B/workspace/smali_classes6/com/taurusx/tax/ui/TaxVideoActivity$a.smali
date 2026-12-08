.class public Lcom/taurusx/tax/ui/TaxVideoActivity$a;
.super Landroid/os/Handler;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/taurusx/tax/ui/TaxVideoActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public z:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/taurusx/tax/ui/TaxVideoActivity;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/taurusx/tax/ui/TaxVideoActivity;)V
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
    iput-object v0, p0, Lcom/taurusx/tax/ui/TaxVideoActivity$a;->z:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 10
    .param p1    # Landroid/os/Message;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/taurusx/tax/ui/TaxVideoActivity$a;->z:Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/taurusx/tax/ui/TaxVideoActivity;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    iget p1, p1, Landroid/os/Message;->what:I

    .line 16
    .line 17
    const/16 v1, 0x8

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    const/4 v3, 0x1

    .line 21
    if-eqz p1, :cond_7

    .line 22
    .line 23
    if-eq p1, v3, :cond_1

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    iget-boolean p1, v0, Lcom/taurusx/tax/ui/TaxVideoActivity;->J0:Z

    .line 27
    .line 28
    const-wide/16 v4, 0xc8

    .line 29
    .line 30
    if-nez p1, :cond_6

    .line 31
    .line 32
    iget-wide v6, v0, Lcom/taurusx/tax/ui/TaxVideoActivity;->C0:J

    .line 33
    .line 34
    add-long/2addr v6, v4

    .line 35
    iput-wide v6, v0, Lcom/taurusx/tax/ui/TaxVideoActivity;->C0:J

    .line 36
    .line 37
    iget-object p1, v0, Lcom/taurusx/tax/ui/TaxVideoActivity;->C:Lcom/taurusx/tax/vast/VastConfig;

    .line 38
    .line 39
    if-eqz p1, :cond_5

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/taurusx/tax/vast/VastConfig;->getDiskMediaFileUrl()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-eqz p1, :cond_4

    .line 50
    .line 51
    iget-object p1, v0, Lcom/taurusx/tax/ui/TaxVideoActivity;->C:Lcom/taurusx/tax/vast/VastConfig;

    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/taurusx/tax/vast/VastConfig;->getTaurusXInternalError()Lcom/taurusx/tax/x/a;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iget-wide v6, v0, Lcom/taurusx/tax/ui/TaxVideoActivity;->C0:J

    .line 58
    .line 59
    iget-wide v8, v0, Lcom/taurusx/tax/ui/TaxVideoActivity;->x0:J

    .line 60
    .line 61
    cmp-long v6, v6, v8

    .line 62
    .line 63
    if-gez v6, :cond_2

    .line 64
    .line 65
    if-nez p1, :cond_2

    .line 66
    .line 67
    invoke-virtual {p0, v3, v4, v5}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_2
    invoke-static {v0, v2}, Lcom/taurusx/tax/ui/TaxVideoActivity;->z(Lcom/taurusx/tax/ui/TaxVideoActivity;Z)Z

    .line 72
    .line 73
    .line 74
    if-eqz p1, :cond_3

    .line 75
    .line 76
    const/4 p1, 0x2

    .line 77
    goto :goto_0

    .line 78
    :cond_3
    const/4 p1, 0x3

    .line 79
    :goto_0
    iget-wide v4, v0, Lcom/taurusx/tax/ui/TaxVideoActivity;->C0:J

    .line 80
    .line 81
    invoke-virtual {v0, v4, v5, p1}, Lcom/taurusx/tax/ui/TaxVideoActivity;->z(JI)V

    .line 82
    .line 83
    .line 84
    iget-object p1, v0, Lcom/taurusx/tax/ui/TaxVideoActivity;->w:Landroid/widget/RelativeLayout;

    .line 85
    .line 86
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0}, Lcom/taurusx/tax/ui/TaxVideoActivity;->n()Z

    .line 90
    .line 91
    .line 92
    iget p1, v0, Lcom/taurusx/tax/ui/TaxVideoActivity;->I:I

    .line 93
    .line 94
    if-ne p1, v3, :cond_5

    .line 95
    .line 96
    invoke-static {v0}, Lcom/taurusx/tax/ui/TaxVideoActivity;->w(Lcom/taurusx/tax/ui/TaxVideoActivity;)V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :cond_4
    invoke-static {v0, v3}, Lcom/taurusx/tax/ui/TaxVideoActivity;->z(Lcom/taurusx/tax/ui/TaxVideoActivity;Z)Z

    .line 101
    .line 102
    .line 103
    iget-wide v1, v0, Lcom/taurusx/tax/ui/TaxVideoActivity;->C0:J

    .line 104
    .line 105
    invoke-virtual {v0, v1, v2, v3}, Lcom/taurusx/tax/ui/TaxVideoActivity;->z(JI)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0}, Lcom/taurusx/tax/ui/TaxVideoActivity;->s()V

    .line 109
    .line 110
    .line 111
    iget-object p1, v0, Lcom/taurusx/tax/ui/TaxVideoActivity;->g:Lcom/taurusx/tax/ui/TaxMediaView;

    .line 112
    .line 113
    invoke-virtual {p1}, Lcom/taurusx/tax/ui/TaxMediaView;->o()V

    .line 114
    .line 115
    .line 116
    :cond_5
    :goto_1
    return-void

    .line 117
    :cond_6
    invoke-virtual {p0, v3, v4, v5}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :cond_7
    iget p1, v0, Lcom/taurusx/tax/ui/TaxVideoActivity;->B0:I

    .line 122
    .line 123
    if-lez p1, :cond_9

    .line 124
    .line 125
    iget-boolean v1, v0, Lcom/taurusx/tax/ui/TaxVideoActivity;->J0:Z

    .line 126
    .line 127
    if-nez v1, :cond_8

    .line 128
    .line 129
    sub-int/2addr p1, v3

    .line 130
    iput p1, v0, Lcom/taurusx/tax/ui/TaxVideoActivity;->B0:I

    .line 131
    .line 132
    iget-object p1, v0, Lcom/taurusx/tax/ui/TaxVideoActivity;->t:Landroid/widget/TextView;

    .line 133
    .line 134
    new-instance v1, Ljava/lang/StringBuilder;

    .line 135
    .line 136
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 137
    .line 138
    .line 139
    iget v0, v0, Lcom/taurusx/tax/ui/TaxVideoActivity;->B0:I

    .line 140
    .line 141
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    const-string v0, "s"

    .line 145
    .line 146
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 154
    .line 155
    .line 156
    :cond_8
    const-wide/16 v0, 0x3e8

    .line 157
    .line 158
    invoke-virtual {p0, v2, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 159
    .line 160
    .line 161
    return-void

    .line 162
    :cond_9
    iget-object p1, v0, Lcom/taurusx/tax/ui/TaxVideoActivity;->t:Landroid/widget/TextView;

    .line 163
    .line 164
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 165
    .line 166
    .line 167
    iget p1, v0, Lcom/taurusx/tax/ui/TaxVideoActivity;->I:I

    .line 168
    .line 169
    if-ne p1, v3, :cond_a

    .line 170
    .line 171
    invoke-static {v0}, Lcom/taurusx/tax/ui/TaxVideoActivity;->w(Lcom/taurusx/tax/ui/TaxVideoActivity;)V

    .line 172
    .line 173
    .line 174
    :cond_a
    invoke-virtual {v0}, Lcom/taurusx/tax/ui/TaxVideoActivity;->a()V

    .line 175
    .line 176
    .line 177
    return-void
.end method
