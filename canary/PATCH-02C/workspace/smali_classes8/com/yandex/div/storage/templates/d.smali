.class public Lcom/yandex/div/storage/templates/d;
.super Ljava/lang/Object;
.source "ProGuard"


# instance fields
.field public final a:Lzz0/d;

.field public final b:Lp41/a;

.field public final c:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lcom/yandex/div/storage/f;Lzz0/d;Ld01/b;Lp41/a;Ld01/a;)V
    .locals 6
    .param p1    # Lcom/yandex/div/storage/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lzz0/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ld01/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lp41/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ld01/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/div/storage/f;",
            "Lzz0/d;",
            "Ld01/b;",
            "Lp41/a;",
            "Ld01/a;",
            ")V"
        }
    .end annotation

    const-string p5, "divStorage"

    invoke-static {p1, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p5, "errorLogger"

    invoke-static {p2, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p5, "histogramRecorder"

    invoke-static {p3, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p5, "parsingHistogramProxy"

    invoke-static {p4, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Lcom/yandex/div/storage/templates/d;->a:Lzz0/d;

    .line 3
    iput-object p4, p0, Lcom/yandex/div/storage/templates/d;->b:Lp41/a;

    const/4 v3, 0x0

    .line 4
    new-instance v0, Lcom/yandex/div/storage/templates/a;

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/yandex/div/storage/templates/a;-><init>(Lcom/yandex/div/storage/f;Lzz0/d;Ljava/lang/String;Ld01/b;Lp41/a;)V

    .line 5
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 6
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 7
    new-instance p1, Lcom/yandex/div/storage/templates/c;

    invoke-direct {p1, p0}, Lcom/yandex/div/storage/templates/c;-><init>(Lcom/yandex/div/storage/templates/d;)V

    invoke-static {p1}, Ls41/k;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/div/storage/templates/d;->c:Lkotlin/Lazy;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yandex/div/storage/f;Lzz0/d;Ld01/b;Lp41/a;Ld01/a;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_0

    const/4 p5, 0x0

    :cond_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    .line 8
    invoke-direct/range {v0 .. v5}, Lcom/yandex/div/storage/templates/d;-><init>(Lcom/yandex/div/storage/f;Lzz0/d;Ld01/b;Lp41/a;Ld01/a;)V

    return-void
.end method
