.class public Lcom/yandex/div/storage/analytics/b;
.super Ljava/lang/Object;
.source "ProGuard"


# instance fields
.field public final a:Lcom/yandex/div/storage/templates/d;

.field public final b:Lzz0/d;


# direct methods
.method public constructor <init>(Lp41/a;Lcom/yandex/div/storage/templates/d;Lzz0/d;)V
    .locals 1
    .param p1    # Lp41/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/div/storage/templates/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lzz0/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp41/a;",
            "Lcom/yandex/div/storage/templates/d;",
            "Lzz0/d;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "templateContainer"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "parsingErrorLogger"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p2, p0, Lcom/yandex/div/storage/analytics/b;->a:Lcom/yandex/div/storage/templates/d;

    .line 15
    .line 16
    iput-object p3, p0, Lcom/yandex/div/storage/analytics/b;->b:Lzz0/d;

    .line 17
    .line 18
    new-instance p2, Lf01/c;

    .line 19
    .line 20
    new-instance p3, Lcom/yandex/div/storage/analytics/a;

    .line 21
    .line 22
    invoke-direct {p3, p1, p0}, Lcom/yandex/div/storage/analytics/a;-><init>(Lp41/a;Lcom/yandex/div/storage/analytics/b;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p2, p3}, Lf01/c;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
