.class public final Lcom/yandex/div/storage/templates/a;
.super Ljava/lang/Object;
.source "ProGuard"


# instance fields
.field public final a:Lp41/a;


# direct methods
.method public constructor <init>(Lcom/yandex/div/storage/f;Lzz0/d;Ljava/lang/String;Ld01/b;Lp41/a;)V
    .locals 0
    .param p1    # Lcom/yandex/div/storage/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lzz0/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ld01/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lp41/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/div/storage/f;",
            "Lzz0/d;",
            "Ljava/lang/String;",
            "Ld01/b;",
            "Lp41/a;",
            ")V"
        }
    .end annotation

    .line 1
    const-string p3, "divStorage"

    .line 2
    .line 3
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "logger"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p1, "histogramRecorder"

    .line 12
    .line 13
    invoke-static {p4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string p1, "parsingHistogramProxy"

    .line 17
    .line 18
    invoke-static {p5, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p5, p0, Lcom/yandex/div/storage/templates/a;->a:Lp41/a;

    .line 25
    .line 26
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 27
    .line 28
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 29
    .line 30
    .line 31
    new-instance p1, Liz0/a;

    .line 32
    .line 33
    new-instance p3, La01/a;

    .line 34
    .line 35
    new-instance p4, La01/b;

    .line 36
    .line 37
    invoke-direct {p4}, La01/b;-><init>()V

    .line 38
    .line 39
    .line 40
    sget-object p5, La01/f;->a:La01/e;

    .line 41
    .line 42
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    new-instance p5, La01/c;

    .line 46
    .line 47
    invoke-direct {p5}, Ljava/lang/Object;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-direct {p3, p4, p5}, La01/a;-><init>(La01/b;La01/f;)V

    .line 51
    .line 52
    .line 53
    invoke-direct {p1, p2, p3}, Liz0/a;-><init>(Lzz0/d;La01/a;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method
