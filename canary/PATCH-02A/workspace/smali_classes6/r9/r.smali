.class public final Lr9/r;
.super Lga/d;
.source "ProGuard"


# instance fields
.field public final synthetic a:Lr9/q;


# direct methods
.method public constructor <init>(Lr9/q;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lr9/r;->a:Lr9/q;

    .line 2
    .line 3
    invoke-direct {p0}, Lga/d;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 9

    .line 1
    iget-object v0, p0, Lr9/r;->a:Lr9/q;

    .line 2
    .line 3
    iget-object v0, v0, Lr9/q;->e:Lr9/r0;

    .line 4
    .line 5
    invoke-virtual {v0}, Lr9/r0;->e()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lr9/r;->a:Lr9/q;

    .line 9
    .line 10
    iget-object v0, v0, Lr9/q;->i:Ls9/g0;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v1, v0, Ls9/g0;->a:Lu9/b;

    .line 15
    .line 16
    new-instance v2, Ls9/y0;

    .line 17
    .line 18
    iget-object v3, v1, Lu9/b;->c:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v4, v1, Lu9/b;->b:Lo9/e;

    .line 21
    .line 22
    iget-object v4, v4, Lo9/e;->a:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v5, v1, Lu9/b;->j:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v6, v1, Lu9/b;->l:Lo9/f;

    .line 27
    .line 28
    iget-wide v7, v1, Lu9/b;->k:D

    .line 29
    .line 30
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 31
    .line 32
    .line 33
    move-result-object v7

    .line 34
    invoke-direct/range {v2 .. v7}, Ls9/y0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lo9/f;Ljava/lang/Double;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Lu9/b;->c()Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iget-object v0, v0, Ls9/g0;->b:Ljava/util/LinkedHashSet;

    .line 42
    .line 43
    invoke-static {v2, v1, v0}, Ls9/g0;->e(Ls9/j0;Ljava/util/List;Ljava/util/Set;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    iget-object v0, p0, Lr9/r;->a:Lr9/q;

    .line 47
    .line 48
    iget-object v1, v0, Lr9/q;->f:Landroid/view/ViewGroup;

    .line 49
    .line 50
    if-eqz v1, :cond_1

    .line 51
    .line 52
    new-instance v2, Lr8/y;

    .line 53
    .line 54
    const/16 v3, 0xd

    .line 55
    .line 56
    invoke-direct {v2, v0, v3}, Lr8/y;-><init>(Ljava/lang/Object;I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 60
    .line 61
    .line 62
    :cond_1
    return-void
.end method
