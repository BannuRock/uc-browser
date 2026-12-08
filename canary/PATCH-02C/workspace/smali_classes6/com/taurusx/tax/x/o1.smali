.class public Lcom/taurusx/tax/x/o1;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic w:Ljava/lang/Runnable;

.field public final synthetic y:Lcom/taurusx/tax/x/r1;

.field public final synthetic z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/taurusx/tax/x/r1;Ljava/lang/String;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/taurusx/tax/x/o1;->y:Lcom/taurusx/tax/x/r1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/taurusx/tax/x/o1;->z:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/taurusx/tax/x/o1;->w:Ljava/lang/Runnable;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    const-string v0, "Cache Event Count: "

    .line 2
    .line 3
    const-string v1, "cacheEvent: "

    .line 4
    .line 5
    :try_start_0
    iget-object v2, p0, Lcom/taurusx/tax/x/o1;->y:Lcom/taurusx/tax/x/r1;

    .line 6
    .line 7
    new-instance v3, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/taurusx/tax/x/o1;->z:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {v2, v1}, Lcom/taurusx/tax/x/r1;->z(Lcom/taurusx/tax/x/r1;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lcom/taurusx/tax/x/o1;->y:Lcom/taurusx/tax/x/r1;

    .line 25
    .line 26
    iget-object v1, v1, Lcom/taurusx/tax/x/r1;->c:Lcom/taurusx/tax/x/t1;

    .line 27
    .line 28
    iget-object v2, p0, Lcom/taurusx/tax/x/o1;->z:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v3, v1, Lcom/taurusx/tax/x/t1;->z:Lcom/taurusx/tax/x/u1;

    .line 31
    .line 32
    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    new-instance v4, Landroid/content/ContentValues;

    .line 37
    .line 38
    invoke-direct {v4}, Landroid/content/ContentValues;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string v5, "event"

    .line 42
    .line 43
    invoke-virtual {v4, v5, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object v1, v1, Lcom/taurusx/tax/x/t1;->c:Ljava/lang/String;

    .line 47
    .line 48
    const/4 v2, 0x0

    .line 49
    invoke-virtual {v3, v1, v2, v4}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 50
    .line 51
    .line 52
    iget-object v1, p0, Lcom/taurusx/tax/x/o1;->y:Lcom/taurusx/tax/x/r1;

    .line 53
    .line 54
    new-instance v2, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/taurusx/tax/x/o1;->y:Lcom/taurusx/tax/x/r1;

    .line 60
    .line 61
    iget-object v0, v0, Lcom/taurusx/tax/x/r1;->w:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-static {v1, v0}, Lcom/taurusx/tax/x/r1;->z(Lcom/taurusx/tax/x/r1;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lcom/taurusx/tax/x/o1;->w:Ljava/lang/Runnable;

    .line 78
    .line 79
    if-eqz v0, :cond_0

    .line 80
    .line 81
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    .line 82
    .line 83
    .line 84
    :catch_0
    :cond_0
    return-void
.end method
