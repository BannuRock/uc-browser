.class public final Lcom/yandex/div/json/expressions/b$d;
.super Lcom/yandex/div/json/expressions/b$b;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div/json/expressions/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# instance fields
.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Lzz0/d;

.field public f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lzz0/d;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lzz0/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "defaultValue"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "logger"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0, p1}, Lcom/yandex/div/json/expressions/b$b;-><init>(Ljava/lang/Object;)V

    .line 5
    iput-object p1, p0, Lcom/yandex/div/json/expressions/b$d;->c:Ljava/lang/String;

    .line 6
    iput-object p2, p0, Lcom/yandex/div/json/expressions/b$d;->d:Ljava/lang/String;

    .line 7
    iput-object p3, p0, Lcom/yandex/div/json/expressions/b$d;->e:Lzz0/d;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lzz0/d;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    .line 1
    const-string p2, ""

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    .line 2
    const-string p3, "LOG"

    sget-object p4, Lzz0/d;->i9:Lyg0/l;

    invoke-static {p4, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object p3, p4

    .line 3
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/yandex/div/json/expressions/b$d;-><init>(Ljava/lang/String;Ljava/lang/String;Lzz0/d;)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;
    .locals 1

    .line 1
    const-string v0, "resolver"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/yandex/div/json/expressions/b$d;->f:Ljava/lang/String;

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    :try_start_0
    sget-object p1, Lkz0/a;->a:Lkz0/a;

    .line 11
    .line 12
    iget-object v0, p0, Lcom/yandex/div/json/expressions/b$d;->c:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {p1, v0}, Lkz0/a;->a(Lkz0/a;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lcom/yandex/div/json/expressions/b$d;->f:Ljava/lang/String;
    :try_end_0
    .catch Lcom/yandex/div/evaluable/b; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    return-object p1

    .line 21
    :catch_0
    move-exception p1

    .line 22
    iget-object v0, p0, Lcom/yandex/div/json/expressions/b$d;->e:Lzz0/d;

    .line 23
    .line 24
    invoke-interface {v0, p1}, Lzz0/d;->a(Ljava/lang/Exception;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/yandex/div/json/expressions/b$d;->d:Ljava/lang/String;

    .line 28
    .line 29
    iput-object p1, p0, Lcom/yandex/div/json/expressions/b$d;->f:Ljava/lang/String;

    .line 30
    .line 31
    :cond_0
    return-object p1
.end method
