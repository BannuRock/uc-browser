.class public Lzz0/e;
.super Ljava/lang/RuntimeException;
.source "ProGuard"


# instance fields
.field private final jsonSummary:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final reason:Lzz0/g;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final source:Ltz0/d;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lzz0/g;Ljava/lang/String;Ljava/lang/Throwable;Ltz0/d;Ljava/lang/String;)V
    .locals 1
    .param p1    # Lzz0/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ltz0/d;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "reason"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "message"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0, p2, p3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 3
    iput-object p1, p0, Lzz0/e;->reason:Lzz0/g;

    .line 4
    iput-object p4, p0, Lzz0/e;->source:Ltz0/d;

    .line 5
    iput-object p5, p0, Lzz0/e;->jsonSummary:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lzz0/g;Ljava/lang/String;Ljava/lang/Throwable;Ltz0/d;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p7, p6, 0x4

    const/4 v0, 0x0

    if-eqz p7, :cond_0

    move-object p3, v0

    :cond_0
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_1

    move-object p4, v0

    :cond_1
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_2

    move-object p6, v0

    :goto_0
    move-object p5, p4

    move-object p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    goto :goto_1

    :cond_2
    move-object p6, p5

    goto :goto_0

    .line 1
    :goto_1
    invoke-direct/range {p1 .. p6}, Lzz0/e;-><init>(Lzz0/g;Ljava/lang/String;Ljava/lang/Throwable;Ltz0/d;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lzz0/e;->jsonSummary:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Lzz0/g;
    .locals 1

    .line 1
    iget-object v0, p0, Lzz0/e;->reason:Lzz0/g;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d()Ltz0/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lzz0/e;->source:Ltz0/d;

    .line 2
    .line 3
    return-object v0
.end method
