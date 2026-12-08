.class public Ld01/b;
.super Ljava/lang/Object;
.source "ProGuard"


# direct methods
.method public constructor <init>(Lnz0/c;Ld01/a;)V
    .locals 0
    .param p1    # Lnz0/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ld01/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string p2, "histogramReporterDelegate"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance p2, Lnz0/a;

    .line 10
    .line 11
    invoke-direct {p2, p1}, Lnz0/a;-><init>(Lnz0/c;)V

    .line 12
    .line 13
    .line 14
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 15
    .line 16
    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 17
    .line 18
    .line 19
    return-void
.end method
