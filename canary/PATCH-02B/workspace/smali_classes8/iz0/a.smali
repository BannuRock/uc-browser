.class public Liz0/a;
.super Lzz0/h;
.source "ProGuard"


# instance fields
.field public final w:La01/a;

.field public final x:Lhd0/a1;


# direct methods
.method public constructor <init>(Lzz0/d;)V
    .locals 2
    .param p1    # Lzz0/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 1
    const-string v0, "logger"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-direct {p0, p1, v0, v1, v0}, Liz0/a;-><init>(Lzz0/d;La01/a;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lzz0/d;La01/a;)V
    .locals 1
    .param p1    # Lzz0/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # La01/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzz0/d;",
            "La01/a;",
            ")V"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "logger"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "templateProvider"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    invoke-direct {p0, p1, p2}, Lzz0/h;-><init>(Lzz0/d;La01/a;)V

    .line 10
    iput-object p2, p0, Liz0/a;->w:La01/a;

    .line 11
    new-instance p1, Lhd0/a1;

    const/16 p2, 0xe

    invoke-direct {p1, p2}, Lhd0/a1;-><init>(I)V

    iput-object p1, p0, Liz0/a;->x:Lhd0/a1;

    return-void
.end method

.method public constructor <init>(Lzz0/d;La01/a;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    .line 2
    new-instance p2, La01/a;

    .line 3
    new-instance p3, La01/b;

    invoke-direct {p3}, La01/b;-><init>()V

    .line 4
    sget-object p4, La01/f;->a:La01/e;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    new-instance p4, La01/c;

    .line 6
    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    .line 7
    invoke-direct {p2, p3, p4}, La01/a;-><init>(La01/b;La01/f;)V

    .line 8
    :cond_0
    invoke-direct {p0, p1, p2}, Liz0/a;-><init>(Lzz0/d;La01/a;)V

    return-void
.end method


# virtual methods
.method public final h()La01/f;
    .locals 1

    .line 1
    iget-object v0, p0, Liz0/a;->w:La01/a;

    .line 2
    .line 3
    return-object v0
.end method
