.class public Lcom/taurusx/tax/x/q1;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:Lcom/taurusx/tax/x/r1;

.field public final synthetic w:Ljava/lang/String;

.field public final synthetic y:Ljava/lang/String;

.field public final synthetic z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/taurusx/tax/x/r1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/taurusx/tax/x/q1;->c:Lcom/taurusx/tax/x/r1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/taurusx/tax/x/q1;->z:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/taurusx/tax/x/q1;->w:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/taurusx/tax/x/q1;->y:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    const-string v0, "Cache Log Count: "

    .line 2
    .line 3
    :try_start_0
    iget-object v1, p0, Lcom/taurusx/tax/x/q1;->c:Lcom/taurusx/tax/x/r1;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/taurusx/tax/x/r1;->c:Lcom/taurusx/tax/x/t1;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/taurusx/tax/x/q1;->z:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v3, p0, Lcom/taurusx/tax/x/q1;->w:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v4, p0, Lcom/taurusx/tax/x/q1;->y:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v1, v2, v3, v4}, Lcom/taurusx/tax/x/t1;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)J

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/taurusx/tax/x/q1;->c:Lcom/taurusx/tax/x/r1;

    .line 17
    .line 18
    new-instance v2, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/taurusx/tax/x/q1;->c:Lcom/taurusx/tax/x/r1;

    .line 24
    .line 25
    iget-object v0, v0, Lcom/taurusx/tax/x/r1;->y:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v1, v0}, Lcom/taurusx/tax/x/r1;->z(Lcom/taurusx/tax/x/r1;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    .line 41
    :catch_0
    return-void
.end method
