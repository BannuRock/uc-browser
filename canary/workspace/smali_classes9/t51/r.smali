.class public abstract Lt51/r;
.super Lt51/t;
.source "ProGuard"


# instance fields
.field public final a:Lt51/r1;


# direct methods
.method public constructor <init>(Lt51/r1;)V
    .locals 1
    .param p1    # Lt51/r1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "delegate"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lt51/t;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lt51/r;->a:Lt51/r1;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a()Lt51/r1;
    .locals 1

    .line 1
    iget-object v0, p0, Lt51/r;->a:Lt51/r1;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lt51/r;->a:Lt51/r1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lt51/r1;->b()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final d()Lt51/t;
    .locals 2

    .line 1
    iget-object v0, p0, Lt51/r;->a:Lt51/r1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lt51/r1;->c()Lt51/r1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lt51/s;->g(Lt51/r1;)Lt51/t;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "toDescriptorVisibility(...)"

    .line 12
    .line 13
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method
