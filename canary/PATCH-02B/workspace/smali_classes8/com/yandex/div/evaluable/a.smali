.class public abstract Lcom/yandex/div/evaluable/a;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/div/evaluable/a$a;,
        Lcom/yandex/div/evaluable/a$b;,
        Lcom/yandex/div/evaluable/a$c;,
        Lcom/yandex/div/evaluable/a$d;,
        Lcom/yandex/div/evaluable/a$e;,
        Lcom/yandex/div/evaluable/a$f;,
        Lcom/yandex/div/evaluable/a$g;,
        Lcom/yandex/div/evaluable/a$h;,
        Lcom/yandex/div/evaluable/a$i;,
        Lcom/yandex/div/evaluable/a$j;,
        Lcom/yandex/div/evaluable/a$k;
    }
.end annotation


# static fields
.field public static final c:Lcom/yandex/div/evaluable/a$b;


# instance fields
.field public final a:Ljava/lang/String;

.field public b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/yandex/div/evaluable/a$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/yandex/div/evaluable/a$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/yandex/div/evaluable/a;->c:Lcom/yandex/div/evaluable/a$b;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "rawExpr"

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
    iput-object p1, p0, Lcom/yandex/div/evaluable/a;->a:Ljava/lang/String;

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    iput-boolean p1, p0, Lcom/yandex/div/evaluable/a;->b:Z

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/div/evaluable/g;)Ljava/lang/Object;
    .locals 1

    .line 1
    const-string v0, "evaluator"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/yandex/div/evaluable/a;->b(Lcom/yandex/div/evaluable/g;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method

.method public abstract b(Lcom/yandex/div/evaluable/g;)Ljava/lang/Object;
.end method

.method public abstract c()Ljava/util/List;
.end method

.method public final d(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yandex/div/evaluable/a;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p1, 0x0

    .line 10
    :goto_0
    iput-boolean p1, p0, Lcom/yandex/div/evaluable/a;->b:Z

    .line 11
    .line 12
    return-void
.end method
