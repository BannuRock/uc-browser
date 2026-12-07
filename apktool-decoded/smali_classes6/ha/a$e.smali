.class public final Lha/a$e;
.super Lkotlin/jvm/internal/Lambda;
.source "ProGuard"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lha/a;-><init>(Landroid/content/Context;Ljava/lang/String;Lo9/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lo9/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lo9/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lha/a$e;->a:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Lha/a$e;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lha/a$e;->c:Lo9/a;

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    .line 1
    new-instance v0, Lr9/z;

    .line 2
    .line 3
    iget-object v1, p0, Lha/a$e;->a:Landroid/content/Context;

    .line 4
    .line 5
    sget-object v2, Lr9/v;->e:Lr9/v$a;

    .line 6
    .line 7
    sget-object v3, Lo9/e;->i:Lo9/e$a;

    .line 8
    .line 9
    iget-object v5, p0, Lha/a$e;->b:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v8, p0, Lha/a$e;->c:Lo9/a;

    .line 12
    .line 13
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    const-string v3, "placementId"

    .line 17
    .line 18
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v3, "auctionType"

    .line 22
    .line 23
    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    new-instance v4, Lo9/e;

    .line 27
    .line 28
    sget-object v6, Ll9/d;->n:Ll9/d;

    .line 29
    .line 30
    const/4 v9, 0x4

    .line 31
    const/4 v10, 0x0

    .line 32
    const/4 v7, 0x0

    .line 33
    invoke-direct/range {v4 .. v10}, Lo9/e;-><init>(Ljava/lang/String;Ll9/d;Ll9/g;Lo9/a;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    const-string v2, "context"

    .line 40
    .line 41
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-string v2, "adRequestInfo"

    .line 45
    .line 46
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    new-instance v2, Ls9/x0;

    .line 50
    .line 51
    invoke-direct {v2, v4}, Ls9/x0;-><init>(Lo9/e;)V

    .line 52
    .line 53
    .line 54
    new-instance v3, Lr9/v;

    .line 55
    .line 56
    sget-object v5, Lt9/d;->f:Lt9/d$a;

    .line 57
    .line 58
    invoke-virtual {v5, v1}, Lt9/d$a;->b(Landroid/content/Context;)Lt9/d;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    new-instance v6, Lca/a;

    .line 63
    .line 64
    sget-object v7, Lr9/q0;->a:Lr9/q0;

    .line 65
    .line 66
    invoke-direct {v6, v1, v7, v2}, Lca/a;-><init>(Landroid/content/Context;Lr9/c;Ls9/x0;)V

    .line 67
    .line 68
    .line 69
    invoke-direct {v3, v5, v6, v4, v2}, Lr9/v;-><init>(Lt9/g;Lca/d;Lo9/e;Ls9/x0;)V

    .line 70
    .line 71
    .line 72
    invoke-direct {v0, v1, v3}, Lr9/z;-><init>(Landroid/content/Context;Lr9/v;)V

    .line 73
    .line 74
    .line 75
    return-object v0
.end method
