.class public Lcom/taurusx/tax/x/d1$z;
.super Landroid/os/Handler;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/taurusx/tax/x/d1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic z:Lcom/taurusx/tax/x/d1;


# direct methods
.method public constructor <init>(Lcom/taurusx/tax/x/d1;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/taurusx/tax/x/d1$z;->z:Lcom/taurusx/tax/x/d1;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 4
    .line 5
    .line 6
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
    iget p1, p1, Landroid/os/Message;->what:I

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    goto :goto_1

    .line 9
    :cond_0
    iget-object p1, p0, Lcom/taurusx/tax/x/d1$z;->z:Lcom/taurusx/tax/x/d1;

    .line 10
    .line 11
    iget-wide v0, p1, Lcom/taurusx/tax/x/d1;->U:J

    .line 12
    .line 13
    const-wide/16 v2, 0xc8

    .line 14
    .line 15
    add-long/2addr v0, v2

    .line 16
    iput-wide v0, p1, Lcom/taurusx/tax/x/d1;->U:J

    .line 17
    .line 18
    iget-object p1, p1, Lcom/taurusx/tax/x/q;->u:Lcom/taurusx/tax/vast/VastConfig;

    .line 19
    .line 20
    if-eqz p1, :cond_4

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/taurusx/tax/vast/VastConfig;->getDiskMediaFileUrl()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_3

    .line 31
    .line 32
    iget-object p1, p0, Lcom/taurusx/tax/x/d1$z;->z:Lcom/taurusx/tax/x/d1;

    .line 33
    .line 34
    iget-object p1, p1, Lcom/taurusx/tax/x/q;->u:Lcom/taurusx/tax/vast/VastConfig;

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/taurusx/tax/vast/VastConfig;->getTaurusXInternalError()Lcom/taurusx/tax/x/a;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iget-object v0, p0, Lcom/taurusx/tax/x/d1$z;->z:Lcom/taurusx/tax/x/d1;

    .line 41
    .line 42
    iget-wide v4, v0, Lcom/taurusx/tax/x/d1;->U:J

    .line 43
    .line 44
    iget-wide v6, v0, Lcom/taurusx/tax/x/d1;->M:J

    .line 45
    .line 46
    cmp-long v1, v4, v6

    .line 47
    .line 48
    const/4 v4, 0x0

    .line 49
    if-gez v1, :cond_1

    .line 50
    .line 51
    if-nez p1, :cond_1

    .line 52
    .line 53
    invoke-virtual {p0, v4, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_1
    invoke-static {v0, v4}, Lcom/taurusx/tax/x/d1;->w(Lcom/taurusx/tax/x/d1;Z)Z

    .line 58
    .line 59
    .line 60
    if-eqz p1, :cond_2

    .line 61
    .line 62
    const/4 p1, 0x2

    .line 63
    goto :goto_0

    .line 64
    :cond_2
    const/4 p1, 0x3

    .line 65
    :goto_0
    iget-object v0, p0, Lcom/taurusx/tax/x/d1$z;->z:Lcom/taurusx/tax/x/d1;

    .line 66
    .line 67
    iget-wide v1, v0, Lcom/taurusx/tax/x/d1;->U:J

    .line 68
    .line 69
    invoke-virtual {v0, v1, v2, p1}, Lcom/taurusx/tax/x/d1;->z(JI)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_3
    iget-object p1, p0, Lcom/taurusx/tax/x/d1$z;->z:Lcom/taurusx/tax/x/d1;

    .line 74
    .line 75
    const/4 v0, 0x1

    .line 76
    invoke-static {p1, v0}, Lcom/taurusx/tax/x/d1;->w(Lcom/taurusx/tax/x/d1;Z)Z

    .line 77
    .line 78
    .line 79
    iget-object p1, p0, Lcom/taurusx/tax/x/d1$z;->z:Lcom/taurusx/tax/x/d1;

    .line 80
    .line 81
    iget-wide v1, p1, Lcom/taurusx/tax/x/d1;->U:J

    .line 82
    .line 83
    invoke-virtual {p1, v1, v2, v0}, Lcom/taurusx/tax/x/d1;->z(JI)V

    .line 84
    .line 85
    .line 86
    iget-object p1, p0, Lcom/taurusx/tax/x/d1$z;->z:Lcom/taurusx/tax/x/d1;

    .line 87
    .line 88
    iget-object v0, p1, Lcom/taurusx/tax/x/d1;->q:Lcom/taurusx/tax/ui/TaxMediaView;

    .line 89
    .line 90
    iget-object v1, p1, Lcom/taurusx/tax/x/i0;->w:Lcom/taurusx/tax/x/f$z;

    .line 91
    .line 92
    iget-object p1, p1, Lcom/taurusx/tax/x/q;->u:Lcom/taurusx/tax/vast/VastConfig;

    .line 93
    .line 94
    invoke-virtual {v0, v1, p1}, Lcom/taurusx/tax/ui/TaxMediaView;->z(Lcom/taurusx/tax/x/f$z;Lcom/taurusx/tax/vast/VastConfig;)V

    .line 95
    .line 96
    .line 97
    iget-object p1, p0, Lcom/taurusx/tax/x/d1$z;->z:Lcom/taurusx/tax/x/d1;

    .line 98
    .line 99
    iget-object p1, p1, Lcom/taurusx/tax/x/d1;->q:Lcom/taurusx/tax/ui/TaxMediaView;

    .line 100
    .line 101
    invoke-virtual {p1}, Lcom/taurusx/tax/ui/TaxMediaView;->o()V

    .line 102
    .line 103
    .line 104
    :cond_4
    :goto_1
    return-void
.end method
