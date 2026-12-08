.class public final Ldz/k;
.super Ljava/lang/Object;
.source "ProGuard"


# instance fields
.field public final synthetic a:Ldz/n;

.field public final synthetic b:Ldz/m;


# direct methods
.method public constructor <init>(Ldz/m;Ldz/n;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldz/k;->b:Ldz/m;

    .line 5
    .line 6
    iput-object p2, p0, Ldz/k;->a:Ldz/n;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ldz/i$a;)V
    .locals 4

    .line 1
    iget-object v0, p1, Ldz/i$a;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    xor-int/lit8 v2, v1, 0x1

    .line 8
    .line 9
    iget-object v3, p0, Ldz/k;->b:Ldz/m;

    .line 10
    .line 11
    iput-boolean v2, v3, Ldz/m;->n:Z

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    iget-object v1, v3, Ldz/m;->w:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    .line 18
    .line 19
    .line 20
    iget-object v0, v3, Ldz/m;->x:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 21
    .line 22
    iget-object p1, p1, Ldz/i$a;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    .line 25
    .line 26
    .line 27
    :cond_0
    sget-object p1, Lyy/f$a;->a:Lyy/f;

    .line 28
    .line 29
    new-instance v0, Ldz/j;

    .line 30
    .line 31
    invoke-direct {v0, p0}, Ldz/j;-><init>(Ldz/k;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    new-instance v1, Lvs0/a;

    .line 38
    .line 39
    const/16 v2, 0x14

    .line 40
    .line 41
    invoke-direct {v1, v2, p1, v0}, Lvs0/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    invoke-virtual {p1, v1, v0}, Lme0/c;->j(Lme0/b;Z)V

    .line 46
    .line 47
    .line 48
    return-void
.end method
