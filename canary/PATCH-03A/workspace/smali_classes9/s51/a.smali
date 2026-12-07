.class public final Ls51/a;
.super Lc71/g;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ls51/a$a;
    }
.end annotation


# static fields
.field public static final e:Ls51/a$a;

.field public static final f:Ls61/g;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ls51/a$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ls51/a$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Ls51/a;->e:Ls51/a$a;

    .line 8
    .line 9
    const-string v0, "clone"

    .line 10
    .line 11
    invoke-static {v0}, Ls61/g;->f(Ljava/lang/String;)Ls61/g;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "identifier(...)"

    .line 16
    .line 17
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    sput-object v0, Ls51/a;->f:Ls61/g;

    .line 21
    .line 22
    return-void
.end method

.method public constructor <init>(Li71/n;Lt51/g;)V
    .locals 1
    .param p1    # Li71/n;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lt51/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "storageManager"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "containingClass"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1, p2}, Lc71/g;-><init>(Li71/n;Lt51/g;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final h()Ljava/util/List;
    .locals 14

    .line 1
    sget-object v0, Lu51/j;->X8:Lu51/i;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v0, Lu51/i;->b:Lu51/h;

    .line 7
    .line 8
    sget-object v1, Lt51/c;->n:Lt51/c;

    .line 9
    .line 10
    sget-object v2, Lt51/c1;->a:Lt51/b1;

    .line 11
    .line 12
    iget-object v3, p0, Lc71/g;->b:Lt51/g;

    .line 13
    .line 14
    sget-object v4, Ls51/a;->f:Ls61/g;

    .line 15
    .line 16
    invoke-static {v3, v0, v4, v1, v2}, Lw51/x0;->v0(Lt51/n;Lu51/j;Ls61/g;Lt51/c;Lt51/c1;)Lw51/x0;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    invoke-interface {v3}, Lt51/g;->J()Lt51/x0;

    .line 21
    .line 22
    .line 23
    move-result-object v7

    .line 24
    invoke-static {}, Lkotlin/collections/s;->emptyList()Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v8

    .line 28
    invoke-static {}, Lkotlin/collections/s;->emptyList()Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object v9

    .line 32
    invoke-static {}, Lkotlin/collections/s;->emptyList()Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v10

    .line 36
    invoke-static {v3}, Lz61/g;->e(Lt51/n;)Lq51/j;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Lq51/j;->e()Lj71/x0;

    .line 41
    .line 42
    .line 43
    move-result-object v11

    .line 44
    sget-object v12, Lt51/d0;->w:Lt51/d0;

    .line 45
    .line 46
    sget-object v13, Lt51/s;->c:Lc61/y;

    .line 47
    .line 48
    const/4 v6, 0x0

    .line 49
    invoke-virtual/range {v5 .. v13}, Lw51/x0;->x0(Lt51/x0;Lt51/x0;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lj71/p0;Lt51/d0;Lt51/t;)Lw51/x0;

    .line 50
    .line 51
    .line 52
    invoke-static {v5}, Lkotlin/collections/r;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    return-object v0
.end method
