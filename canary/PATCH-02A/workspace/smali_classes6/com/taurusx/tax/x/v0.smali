.class public Lcom/taurusx/tax/x/v0;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/taurusx/tax/x/o6$s;


# instance fields
.field public final synthetic w:Lcom/taurusx/tax/x/k0;

.field public final synthetic z:J


# direct methods
.method public constructor <init>(Lcom/taurusx/tax/x/k0;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/taurusx/tax/x/v0;->w:Lcom/taurusx/tax/x/k0;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/taurusx/tax/x/v0;->z:J

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public z(Landroid/graphics/Bitmap;Lcom/taurusx/tax/x/a;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/taurusx/tax/x/v0;->w:Lcom/taurusx/tax/x/k0;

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
    iget-wide v4, p0, Lcom/taurusx/tax/x/v0;->z:J

    .line 13
    .line 14
    sub-long v3, v2, v4

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    sget-object v2, Lcom/taurusx/tax/x/a;->SUCCESS:Lcom/taurusx/tax/x/a;

    .line 19
    .line 20
    invoke-virtual {v2}, Lcom/taurusx/tax/x/a;->getCode()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    :goto_0
    move v6, v2

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    invoke-virtual {p2}, Lcom/taurusx/tax/x/a;->getCode()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    goto :goto_0

    .line 31
    :goto_1
    invoke-virtual {p2, v0}, Lcom/taurusx/tax/x/a;->getMessageCompatibility(Z)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v7

    .line 35
    const-wide/16 v8, 0x0

    .line 36
    .line 37
    const/4 v2, 0x2

    .line 38
    const/4 v5, 0x1

    .line 39
    invoke-virtual/range {v1 .. v9}, Lcom/taurusx/tax/x/b;->z(IJIILjava/lang/String;J)V

    .line 40
    .line 41
    .line 42
    :cond_1
    if-eqz p1, :cond_2

    .line 43
    .line 44
    iget-object p1, p0, Lcom/taurusx/tax/x/v0;->w:Lcom/taurusx/tax/x/k0;

    .line 45
    .line 46
    iget-object p1, p1, Lcom/taurusx/tax/x/i0;->o:Lcom/taurusx/tax/x/j0;

    .line 47
    .line 48
    if-eqz p1, :cond_3

    .line 49
    .line 50
    invoke-virtual {p1, v0}, Lcom/taurusx/tax/x/j0;->onAdLoaded(Z)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_2
    iget-object p1, p0, Lcom/taurusx/tax/x/v0;->w:Lcom/taurusx/tax/x/k0;

    .line 55
    .line 56
    iget-object p1, p1, Lcom/taurusx/tax/x/i0;->o:Lcom/taurusx/tax/x/j0;

    .line 57
    .line 58
    if-eqz p1, :cond_3

    .line 59
    .line 60
    invoke-virtual {p1, p2}, Lcom/taurusx/tax/x/j0;->onAdLoadFailed(Lcom/taurusx/tax/x/a;)V

    .line 61
    .line 62
    .line 63
    :cond_3
    return-void
.end method
