.class public final Lr9/a0;
.super Lkotlin/jvm/internal/Lambda;
.source "ProGuard"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lr9/z;


# direct methods
.method public constructor <init>(Lr9/z;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lr9/a0;->a:Lr9/z;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lr9/a0;->a:Lr9/z;

    .line 2
    .line 3
    iget-object v0, v0, Lr9/q;->d:Lu9/b;

    .line 4
    .line 5
    check-cast v0, Lu9/h;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, v0, Lu9/b;->u:Ljava/lang/String;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Lr9/a0;->a:Lr9/z;

    .line 14
    .line 15
    sget-object v2, Lia/v1;->a:Lia/v1;

    .line 16
    .line 17
    iget-object v3, v1, Lr9/q;->a:Landroid/content/Context;

    .line 18
    .line 19
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-static {v3, v0}, Lia/v1;->d(Landroid/content/Context;Landroid/net/Uri;)Z

    .line 27
    .line 28
    .line 29
    iget-object v0, v1, Lr9/q;->i:Ls9/g0;

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    iget-object v1, v0, Ls9/g0;->a:Lu9/b;

    .line 34
    .line 35
    new-instance v2, Ls9/b;

    .line 36
    .line 37
    iget-object v3, v1, Lu9/b;->c:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v4, v1, Lu9/b;->b:Lo9/e;

    .line 40
    .line 41
    iget-object v4, v4, Lo9/e;->a:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v5, v1, Lu9/b;->j:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v1, v1, Lu9/b;->l:Lo9/f;

    .line 46
    .line 47
    invoke-direct {v2, v3, v4, v5, v1}, Ls9/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lo9/f;)V

    .line 48
    .line 49
    .line 50
    const/4 v1, 0x0

    .line 51
    iget-object v0, v0, Ls9/g0;->b:Ljava/util/LinkedHashSet;

    .line 52
    .line 53
    invoke-static {v2, v1, v0}, Ls9/g0;->e(Ls9/j0;Ljava/util/List;Ljava/util/Set;)V

    .line 54
    .line 55
    .line 56
    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 57
    .line 58
    return-object v0
.end method
