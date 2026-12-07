.class public Lcom/taurusx/tax/x/d7$w$z;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/taurusx/tax/x/d7$w;->z(Lcom/taurusx/tax/x/g7;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic w:Ljava/lang/String;

.field public final synthetic y:Lcom/taurusx/tax/x/d7$w;

.field public final synthetic z:Lcom/taurusx/tax/x/g7;


# direct methods
.method public constructor <init>(Lcom/taurusx/tax/x/d7$w;Lcom/taurusx/tax/x/g7;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/taurusx/tax/x/d7$w$z;->y:Lcom/taurusx/tax/x/d7$w;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/taurusx/tax/x/d7$w$z;->z:Lcom/taurusx/tax/x/g7;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/taurusx/tax/x/d7$w$z;->w:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/taurusx/tax/x/d7$w$z;->y:Lcom/taurusx/tax/x/d7$w;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/taurusx/tax/x/d7$w;->o:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lcom/taurusx/tax/x/f7;

    .line 20
    .line 21
    iget-object v2, p0, Lcom/taurusx/tax/x/d7$w$z;->z:Lcom/taurusx/tax/x/g7;

    .line 22
    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    iget-object v3, v2, Lcom/taurusx/tax/x/g7;->w:Lcom/taurusx/tax/x/a;

    .line 26
    .line 27
    iget-wide v4, v2, Lcom/taurusx/tax/x/g7;->z:J

    .line 28
    .line 29
    invoke-interface {v1, v3, v4, v5}, Lcom/taurusx/tax/x/f7;->z(Lcom/taurusx/tax/x/a;J)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    sget-object v2, Lcom/taurusx/tax/x/a;->UNKNOWN_ERROR:Lcom/taurusx/tax/x/a;

    .line 34
    .line 35
    const-wide/16 v3, 0x0

    .line 36
    .line 37
    invoke-interface {v1, v2, v3, v4}, Lcom/taurusx/tax/x/f7;->z(Lcom/taurusx/tax/x/a;J)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    iget-object v0, p0, Lcom/taurusx/tax/x/d7$w$z;->y:Lcom/taurusx/tax/x/d7$w;

    .line 42
    .line 43
    iget-object v0, v0, Lcom/taurusx/tax/x/d7$w;->o:Ljava/util/List;

    .line 44
    .line 45
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/taurusx/tax/x/d7$w$z;->y:Lcom/taurusx/tax/x/d7$w;

    .line 49
    .line 50
    iget-object v0, v0, Lcom/taurusx/tax/x/d7$w;->s:Lcom/taurusx/tax/x/d7$y;

    .line 51
    .line 52
    iget-object v1, p0, Lcom/taurusx/tax/x/d7$w$z;->w:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    sget-object v0, Lcom/taurusx/tax/x/d7$y;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    return-void
.end method
