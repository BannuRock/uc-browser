.class public final Lr9/k0;
.super Lkotlin/jvm/internal/Lambda;
.source "ProGuard"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lr9/z;

.field public final synthetic b:Landroid/view/ViewGroup;

.field public final synthetic c:Lha/a$c;


# direct methods
.method public constructor <init>(Lr9/z;Landroid/view/ViewGroup;Lha/a$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lr9/k0;->a:Lr9/z;

    .line 2
    .line 3
    iput-object p2, p0, Lr9/k0;->b:Landroid/view/ViewGroup;

    .line 4
    .line 5
    iput-object p3, p0, Lr9/k0;->c:Lha/a$c;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Landroid/view/View;

    .line 2
    .line 3
    const-string v0, "view"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lr9/k0;->a:Lr9/z;

    .line 9
    .line 10
    iget-object v1, p0, Lr9/k0;->b:Landroid/view/ViewGroup;

    .line 11
    .line 12
    iget-object v2, p0, Lr9/k0;->c:Lha/a$c;

    .line 13
    .line 14
    invoke-static {v1, v2, p1}, Lr9/z;->h(Landroid/view/ViewGroup;Lha/a$c;Landroid/view/View;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-virtual {v0, p1, v1}, Lr9/z;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lr9/k0;->a:Lr9/z;

    .line 23
    .line 24
    iget-object p1, p1, Lr9/z;->m:Lha/a$c;

    .line 25
    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    invoke-virtual {p1}, Lha/a$c;->a()Ljava/util/Set;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    iget-object v0, p0, Lr9/k0;->b:Landroid/view/ViewGroup;

    .line 35
    .line 36
    iget-object v1, p0, Lr9/k0;->a:Lr9/z;

    .line 37
    .line 38
    iget-object v2, p0, Lr9/k0;->c:Lha/a$c;

    .line 39
    .line 40
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_1

    .line 49
    .line 50
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    check-cast v3, Landroid/view/View;

    .line 55
    .line 56
    if-eq v3, v0, :cond_0

    .line 57
    .line 58
    invoke-static {v3, v0}, Lg41/b;->c(Landroid/view/View;Landroid/view/View;)Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-nez v4, :cond_0

    .line 63
    .line 64
    iget-object v4, v1, Lr9/q;->i:Ls9/g0;

    .line 65
    .line 66
    if-eqz v4, :cond_0

    .line 67
    .line 68
    invoke-static {v0, v2, v3}, Lr9/z;->h(Landroid/view/ViewGroup;Lha/a$c;Landroid/view/View;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    const-string v5, "Non-descendant clickable view: "

    .line 73
    .line 74
    invoke-virtual {v5, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    const/16 v5, 0x3ec

    .line 79
    .line 80
    invoke-virtual {v4, v5, v3}, Ls9/g0;->g(ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 85
    .line 86
    return-object p1
.end method
