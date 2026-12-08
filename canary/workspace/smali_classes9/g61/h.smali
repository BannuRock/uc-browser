.class public Lg61/h;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final n:Lg61/j;


# direct methods
.method public constructor <init>(Lg61/j;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lg61/h;->n:Lg61/j;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    sget-object v0, Lg61/j;->h:[Lkotlin/reflect/KProperty;

    .line 2
    .line 3
    iget-object v0, p0, Lg61/h;->n:Lg61/j;

    .line 4
    .line 5
    invoke-virtual {v0}, Lg61/j;->a()Ls61/c;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, v0, Lg61/j;->b:Lj61/a;

    .line 10
    .line 11
    iget-object v0, v0, Lg61/j;->a:Lf61/j;

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    sget-object v0, Ll71/k;->V:Ll71/k;

    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    filled-new-array {v1}, [Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {v0, v1}, Ll71/l;->c(Ll71/k;[Ljava/lang/String;)Ll71/i;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    return-object v0

    .line 30
    :cond_0
    sget-object v3, Ls51/d;->a:Ls51/d;

    .line 31
    .line 32
    iget-object v0, v0, Lf61/j;->a:Lf61/c;

    .line 33
    .line 34
    iget-object v4, v0, Lf61/c;->o:Lt51/f0;

    .line 35
    .line 36
    invoke-interface {v4}, Lt51/f0;->g()Lq51/j;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-static {v3, v1, v4}, Ls51/d;->c(Ls51/d;Ls61/c;Lq51/j;)Lt51/g;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    if-nez v3, :cond_2

    .line 45
    .line 46
    check-cast v2, Lz51/g;

    .line 47
    .line 48
    new-instance v3, Lz51/t;

    .line 49
    .line 50
    iget-object v2, v2, Lz51/g;->a:Ljava/lang/annotation/Annotation;

    .line 51
    .line 52
    invoke-static {v2}, Liw0/e;->v(Ljava/lang/annotation/Annotation;)Lkotlin/reflect/KClass;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-static {v2}, Liw0/e;->y(Lkotlin/reflect/KClass;)Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-direct {v3, v2}, Lz51/t;-><init>(Ljava/lang/Class;)V

    .line 61
    .line 62
    .line 63
    iget-object v2, v0, Lf61/c;->k:Lf61/m;

    .line 64
    .line 65
    check-cast v2, Lf61/n;

    .line 66
    .line 67
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    const-string v4, "javaClass"

    .line 71
    .line 72
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    iget-object v2, v2, Lf61/n;->a:La71/b;

    .line 76
    .line 77
    if-eqz v2, :cond_1

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_1
    const-string v2, "resolver"

    .line 81
    .line 82
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    const/4 v2, 0x0

    .line 86
    :goto_0
    invoke-virtual {v2, v3}, La71/b;->a(Lj61/g;)Lt51/g;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    if-nez v3, :cond_2

    .line 91
    .line 92
    iget-object v2, v0, Lf61/c;->o:Lt51/f0;

    .line 93
    .line 94
    sget-object v3, Ls61/b;->d:Ls61/b$a;

    .line 95
    .line 96
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    invoke-static {v1}, Ls61/b$a;->b(Ls61/c;)Ls61/b;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    iget-object v0, v0, Lf61/c;->d:Ll61/u;

    .line 104
    .line 105
    invoke-virtual {v0}, Ll61/u;->c()Lf71/q;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    iget-object v0, v0, Lf71/q;->l:Lt51/j0;

    .line 110
    .line 111
    invoke-static {v2, v1, v0}, Lu01/a;->v(Lt51/f0;Ls61/b;Lt51/j0;)Lt51/g;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    :cond_2
    invoke-interface {v3}, Lt51/g;->i()Lj71/x0;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    return-object v0
.end method
