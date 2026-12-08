.class public Lcom/taurusx/tax/x/b1;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/taurusx/tax/x/c1$w;


# instance fields
.field public final synthetic c:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic o:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic s:Lcom/taurusx/tax/x/c1;

.field public final synthetic w:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic y:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic z:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public constructor <init>(Lcom/taurusx/tax/x/c1;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/taurusx/tax/x/b1;->s:Lcom/taurusx/tax/x/c1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/taurusx/tax/x/b1;->z:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/taurusx/tax/x/b1;->w:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/taurusx/tax/x/b1;->y:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/taurusx/tax/x/b1;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/taurusx/tax/x/b1;->o:Ljava/util/concurrent/atomic/AtomicReference;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public z()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/taurusx/tax/x/b1;->z:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x2

    .line 8
    if-ne v0, v1, :cond_2

    .line 9
    .line 10
    iget-object v0, p0, Lcom/taurusx/tax/x/b1;->w:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lcom/taurusx/tax/x/b1;->y:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    iget-object v0, p0, Lcom/taurusx/tax/x/b1;->s:Lcom/taurusx/tax/x/c1;

    .line 27
    .line 28
    iget-object v0, v0, Lcom/taurusx/tax/x/i0;->o:Lcom/taurusx/tax/x/j0;

    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    invoke-virtual {v0, v1}, Lcom/taurusx/tax/x/j0;->onAdLoaded(Z)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    iget-object v0, p0, Lcom/taurusx/tax/x/b1;->s:Lcom/taurusx/tax/x/c1;

    .line 38
    .line 39
    iget-object v0, v0, Lcom/taurusx/tax/x/i0;->o:Lcom/taurusx/tax/x/j0;

    .line 40
    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    iget-object v0, p0, Lcom/taurusx/tax/x/b1;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lcom/taurusx/tax/x/a;

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/taurusx/tax/x/a;->getCode()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    sget-object v1, Lcom/taurusx/tax/x/a;->SUCCESS:Lcom/taurusx/tax/x/a;

    .line 56
    .line 57
    invoke-virtual {v1}, Lcom/taurusx/tax/x/a;->getCode()I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eq v0, v1, :cond_1

    .line 62
    .line 63
    iget-object v0, p0, Lcom/taurusx/tax/x/b1;->s:Lcom/taurusx/tax/x/c1;

    .line 64
    .line 65
    iget-object v0, v0, Lcom/taurusx/tax/x/i0;->o:Lcom/taurusx/tax/x/j0;

    .line 66
    .line 67
    iget-object v1, p0, Lcom/taurusx/tax/x/b1;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    check-cast v1, Lcom/taurusx/tax/x/a;

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Lcom/taurusx/tax/x/j0;->onAdLoadFailed(Lcom/taurusx/tax/x/a;)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_1
    iget-object v0, p0, Lcom/taurusx/tax/x/b1;->s:Lcom/taurusx/tax/x/c1;

    .line 80
    .line 81
    iget-object v0, v0, Lcom/taurusx/tax/x/i0;->o:Lcom/taurusx/tax/x/j0;

    .line 82
    .line 83
    iget-object v1, p0, Lcom/taurusx/tax/x/b1;->o:Ljava/util/concurrent/atomic/AtomicReference;

    .line 84
    .line 85
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    check-cast v1, Lcom/taurusx/tax/x/a;

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Lcom/taurusx/tax/x/j0;->onAdLoadFailed(Lcom/taurusx/tax/x/a;)V

    .line 92
    .line 93
    .line 94
    :cond_2
    return-void
.end method
