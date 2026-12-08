.class public Lcom/yandex/div/core/view2/d0;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/div/core/view2/d0$a;
    }
.end annotation


# instance fields
.field public final a:Lsy0/d;


# direct methods
.method public constructor <init>(Lsy0/d;)V
    .locals 1
    .param p1    # Lsy0/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    .line 1
    const-string v0, "imageLoader"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/yandex/div/core/view2/d0;->a:Lsy0/d;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/div2/y0;Lcom/yandex/div/json/expressions/g;Lcom/yandex/div/core/d0;Lcom/yandex/div/core/w$b;)Ljava/util/ArrayList;
    .locals 8

    .line 1
    const-string v0, "div"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v1, "resolver"

    .line 7
    .line 8
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v1, "preloadFilter"

    .line 12
    .line 13
    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v1, "callback"

    .line 17
    .line 18
    invoke-static {p4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance v2, Lcom/yandex/div/core/view2/d0$a;

    .line 22
    .line 23
    const/4 v7, 0x0

    .line 24
    move-object v3, p0

    .line 25
    move-object v5, p2

    .line 26
    move-object v6, p3

    .line 27
    move-object v4, p4

    .line 28
    invoke-direct/range {v2 .. v7}, Lcom/yandex/div/core/view2/d0$a;-><init>(Lcom/yandex/div/core/view2/d0;Lcom/yandex/div/core/w$b;Lcom/yandex/div/json/expressions/g;Lcom/yandex/div/core/d0;Z)V

    .line 29
    .line 30
    .line 31
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object p2, v2, Lcom/yandex/div/core/view2/d0$a;->b:Lcom/yandex/div/json/expressions/g;

    .line 35
    .line 36
    invoke-virtual {v2, p1, p2}, Lcom/yandex/div/internal/core/k;->n(Lcom/yandex/div2/y0;Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    iget-object p1, v2, Lcom/yandex/div/core/view2/d0$a;->e:Ljava/util/ArrayList;

    .line 40
    .line 41
    return-object p1
.end method
