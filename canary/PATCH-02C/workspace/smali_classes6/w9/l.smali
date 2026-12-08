.class public final Lw9/l;
.super Lw9/d;
.source "ProGuard"


# instance fields
.field public final synthetic u:Ljava/io/File;

.field public final synthetic v:I

.field public final synthetic w:Ljava/util/List;

.field public final synthetic x:Lia/e0;

.field public final synthetic y:Lw9/e;

.field public final synthetic z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/io/File;ILjava/util/List;Lia/e0;Lw9/e;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lw9/l;->u:Ljava/io/File;

    .line 2
    .line 3
    iput p2, p0, Lw9/l;->v:I

    .line 4
    .line 5
    iput-object p3, p0, Lw9/l;->w:Ljava/util/List;

    .line 6
    .line 7
    iput-object p4, p0, Lw9/l;->x:Lia/e0;

    .line 8
    .line 9
    iput-object p5, p0, Lw9/l;->y:Lw9/e;

    .line 10
    .line 11
    iput-object p6, p0, Lw9/l;->z:Ljava/lang/String;

    .line 12
    .line 13
    invoke-direct {p0, p1}, Lw9/d;-><init>(Ljava/io/File;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/Object;)V
    .locals 7

    .line 1
    invoke-static {p2}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_1

    .line 6
    .line 7
    iget-object v3, p0, Lw9/l;->w:Ljava/util/List;

    .line 8
    .line 9
    invoke-static {v3}, Lkotlin/collections/s;->getLastIndex(Ljava/util/List;)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    iget v0, p0, Lw9/l;->v:I

    .line 14
    .line 15
    if-ne v0, p1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    sget-object p1, Lw9/m;->a:Lw9/m;

    .line 19
    .line 20
    add-int/lit8 v2, v0, 0x1

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    move-object v6, p1

    .line 30
    check-cast v6, Ljava/lang/String;

    .line 31
    .line 32
    new-instance v0, Lw9/l;

    .line 33
    .line 34
    iget-object v1, p0, Lw9/l;->u:Ljava/io/File;

    .line 35
    .line 36
    iget-object v4, p0, Lw9/l;->x:Lia/e0;

    .line 37
    .line 38
    iget-object v5, p0, Lw9/l;->y:Lw9/e;

    .line 39
    .line 40
    invoke-direct/range {v0 .. v6}, Lw9/l;-><init>(Ljava/io/File;ILjava/util/List;Lia/e0;Lw9/e;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    sget-object p1, Lw9/c0;->a:Lw9/c0;

    .line 44
    .line 45
    new-instance p2, Lw9/g;

    .line 46
    .line 47
    invoke-direct {p2, v5}, Lw9/g;-><init>(Lw9/e;)V

    .line 48
    .line 49
    .line 50
    new-instance v1, Lw9/h;

    .line 51
    .line 52
    invoke-direct {v1, v5}, Lw9/h;-><init>(Lw9/e;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    invoke-static {v6, p2, v1, v0}, Lw9/c0;->d(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lw9/j0;)Lw9/s;

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_1
    :goto_0
    sget-object p1, Lw9/m;->c:Ljava/util/Set;

    .line 63
    .line 64
    iget-object v0, p0, Lw9/l;->u:Ljava/io/File;

    .line 65
    .line 66
    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    invoke-interface {p1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    invoke-static {p2}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-eqz p1, :cond_2

    .line 77
    .line 78
    check-cast p2, Lw9/n;

    .line 79
    .line 80
    new-instance p1, Lw9/f;

    .line 81
    .line 82
    iget-object v0, p0, Lw9/l;->z:Ljava/lang/String;

    .line 83
    .line 84
    invoke-direct {p1, p2, v0}, Lw9/f;-><init>(Lw9/n;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    goto :goto_1

    .line 92
    :cond_2
    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    :goto_1
    invoke-static {p1}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    iget-object p2, p0, Lw9/l;->x:Lia/e0;

    .line 101
    .line 102
    invoke-interface {p2, p1}, Lia/e0;->invoke(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    return-void
.end method
