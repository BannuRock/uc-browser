.class public Lj2/w;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lj2/d;
.implements Lk2/a;


# instance fields
.field public final a:Z

.field public final b:Ljava/util/ArrayList;

.field public final c:Lo2/t$a;

.field public final d:Lk2/i;

.field public final e:Lk2/i;

.field public final f:Lk2/i;


# direct methods
.method public constructor <init>(Lp2/c;Lo2/t;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lj2/w;->b:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-boolean v0, p2, Lo2/t;->e:Z

    .line 15
    .line 16
    iput-boolean v0, p0, Lj2/w;->a:Z

    .line 17
    .line 18
    iget-object v0, p2, Lo2/t;->a:Lo2/t$a;

    .line 19
    .line 20
    iput-object v0, p0, Lj2/w;->c:Lo2/t$a;

    .line 21
    .line 22
    iget-object v0, p2, Lo2/t;->b:Ln2/b;

    .line 23
    .line 24
    invoke-virtual {v0}, Ln2/b;->a()Lk2/f;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    move-object v1, v0

    .line 29
    check-cast v1, Lk2/i;

    .line 30
    .line 31
    iput-object v1, p0, Lj2/w;->d:Lk2/i;

    .line 32
    .line 33
    iget-object v1, p2, Lo2/t;->c:Ln2/b;

    .line 34
    .line 35
    invoke-virtual {v1}, Ln2/b;->a()Lk2/f;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    move-object v2, v1

    .line 40
    check-cast v2, Lk2/i;

    .line 41
    .line 42
    iput-object v2, p0, Lj2/w;->e:Lk2/i;

    .line 43
    .line 44
    iget-object p2, p2, Lo2/t;->d:Ln2/b;

    .line 45
    .line 46
    invoke-virtual {p2}, Ln2/b;->a()Lk2/f;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    move-object v2, p2

    .line 51
    check-cast v2, Lk2/i;

    .line 52
    .line 53
    iput-object v2, p0, Lj2/w;->f:Lk2/i;

    .line 54
    .line 55
    invoke-virtual {p1, v0}, Lp2/c;->c(Lk2/f;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v1}, Lp2/c;->c(Lk2/f;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, p2}, Lp2/c;->c(Lk2/f;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, p0}, Lk2/f;->a(Lk2/a;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, p0}, Lk2/f;->a(Lk2/a;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p2, p0}, Lk2/f;->a(Lk2/a;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method


# virtual methods
.method public final a(Lk2/a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lj2/w;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final e()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lj2/w;->b:Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    if-ge v0, v2, :cond_0

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Lk2/a;

    .line 15
    .line 16
    invoke-interface {v1}, Lk2/a;->e()V

    .line 17
    .line 18
    .line 19
    add-int/lit8 v0, v0, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return-void
.end method

.method public final f(Ljava/util/List;Ljava/util/List;)V
    .locals 0

    .line 1
    return-void
.end method
