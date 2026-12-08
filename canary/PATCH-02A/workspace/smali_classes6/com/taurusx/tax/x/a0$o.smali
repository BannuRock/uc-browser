.class public Lcom/taurusx/tax/x/a0$o;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/taurusx/tax/x/o6$s;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/taurusx/tax/x/a0;->w()V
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
    iput-object p1, p0, Lcom/taurusx/tax/x/a0$o;->z:Lcom/taurusx/tax/x/a0;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public z(Landroid/graphics/Bitmap;Lcom/taurusx/tax/x/a;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/taurusx/tax/x/a0$o;->z:Lcom/taurusx/tax/x/a0;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/taurusx/tax/x/i0;->z:Lcom/taurusx/tax/x/b;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 9
    .line 10
    .line 11
    move-result-wide v2

    .line 12
    iget-object v4, p0, Lcom/taurusx/tax/x/a0$o;->z:Lcom/taurusx/tax/x/a0;

    .line 13
    .line 14
    iget-wide v4, v4, Lcom/taurusx/tax/x/a0;->V:J

    .line 15
    .line 16
    sub-long v3, v2, v4

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    sget-object v2, Lcom/taurusx/tax/x/a;->SUCCESS:Lcom/taurusx/tax/x/a;

    .line 21
    .line 22
    invoke-virtual {v2}, Lcom/taurusx/tax/x/a;->getCode()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    :goto_0
    move v6, v2

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    invoke-virtual {p2}, Lcom/taurusx/tax/x/a;->getCode()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    goto :goto_0

    .line 33
    :goto_1
    invoke-virtual {p2, v0}, Lcom/taurusx/tax/x/a;->getMessageCompatibility(Z)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v7

    .line 37
    const-wide/16 v8, 0x0

    .line 38
    .line 39
    const/4 v2, 0x2

    .line 40
    const/4 v5, 0x1

    .line 41
    invoke-virtual/range {v1 .. v9}, Lcom/taurusx/tax/x/b;->z(IJIILjava/lang/String;J)V

    .line 42
    .line 43
    .line 44
    :cond_1
    if-eqz p1, :cond_3

    .line 45
    .line 46
    iget-object p1, p0, Lcom/taurusx/tax/x/a0$o;->z:Lcom/taurusx/tax/x/a0;

    .line 47
    .line 48
    iget-object p1, p1, Lcom/taurusx/tax/x/i0;->o:Lcom/taurusx/tax/x/j0;

    .line 49
    .line 50
    if-eqz p1, :cond_2

    .line 51
    .line 52
    invoke-virtual {p1, v0}, Lcom/taurusx/tax/x/j0;->onAdLoaded(Z)V

    .line 53
    .line 54
    .line 55
    :cond_2
    iget-object p1, p0, Lcom/taurusx/tax/x/a0$o;->z:Lcom/taurusx/tax/x/a0;

    .line 56
    .line 57
    invoke-static {p1}, Lcom/taurusx/tax/x/a0;->z(Lcom/taurusx/tax/x/a0;)V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lcom/taurusx/tax/x/a0$o;->z:Lcom/taurusx/tax/x/a0;

    .line 61
    .line 62
    const/4 p2, 0x0

    .line 63
    invoke-static {p1, p2}, Lcom/taurusx/tax/x/a0;->t(Lcom/taurusx/tax/x/a0;Z)Z

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Lcom/taurusx/tax/x/a0$o;->z:Lcom/taurusx/tax/x/a0;

    .line 67
    .line 68
    invoke-static {p1}, Lcom/taurusx/tax/x/a0;->w(Lcom/taurusx/tax/x/a0;)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_3
    iget-object p1, p0, Lcom/taurusx/tax/x/a0$o;->z:Lcom/taurusx/tax/x/a0;

    .line 73
    .line 74
    iget-object p1, p1, Lcom/taurusx/tax/x/i0;->o:Lcom/taurusx/tax/x/j0;

    .line 75
    .line 76
    if-eqz p1, :cond_4

    .line 77
    .line 78
    invoke-virtual {p1, p2}, Lcom/taurusx/tax/x/j0;->onAdLoadFailed(Lcom/taurusx/tax/x/a;)V

    .line 79
    .line 80
    .line 81
    :cond_4
    return-void
.end method
