.class public final Lcom/yandex/div2/n1;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lzz0/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/div2/n1$a;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/yandex/div/json/expressions/b;

.field public final c:Lcom/yandex/div/json/expressions/b;

.field public final d:Lcom/yandex/div2/rs;

.field public final e:Lcom/yandex/div/json/expressions/b;

.field public final f:Lcom/yandex/div2/q9;

.field public final g:Lcom/yandex/div/json/expressions/b;

.field public final h:Lcom/yandex/div2/rs;

.field public i:Ljava/lang/Integer;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/yandex/div2/n1$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/yandex/div2/n1$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div2/rs;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div2/q9;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div2/rs;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/div/json/expressions/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/div/json/expressions/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/yandex/div2/rs;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/yandex/div/json/expressions/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/yandex/div2/q9;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lcom/yandex/div/json/expressions/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lcom/yandex/div2/rs;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lcom/yandex/div/data/DivModelInternalApi;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yandex/div/json/expressions/b;",
            "Lcom/yandex/div/json/expressions/b;",
            "Lcom/yandex/div2/rs;",
            "Lcom/yandex/div/json/expressions/b;",
            "Lcom/yandex/div2/q9;",
            "Lcom/yandex/div/json/expressions/b;",
            "Lcom/yandex/div2/rs;",
            ")V"
        }
    .end annotation

    const-string v0, "animatorId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/div2/n1;->a:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lcom/yandex/div2/n1;->b:Lcom/yandex/div/json/expressions/b;

    .line 4
    iput-object p3, p0, Lcom/yandex/div2/n1;->c:Lcom/yandex/div/json/expressions/b;

    .line 5
    iput-object p4, p0, Lcom/yandex/div2/n1;->d:Lcom/yandex/div2/rs;

    .line 6
    iput-object p5, p0, Lcom/yandex/div2/n1;->e:Lcom/yandex/div/json/expressions/b;

    .line 7
    iput-object p6, p0, Lcom/yandex/div2/n1;->f:Lcom/yandex/div2/q9;

    .line 8
    iput-object p7, p0, Lcom/yandex/div2/n1;->g:Lcom/yandex/div/json/expressions/b;

    .line 9
    iput-object p8, p0, Lcom/yandex/div2/n1;->h:Lcom/yandex/div2/rs;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div2/rs;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div2/q9;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div2/rs;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p10, p9, 0x2

    const/4 v0, 0x0

    if-eqz p10, :cond_0

    move-object p2, v0

    :cond_0
    and-int/lit8 p10, p9, 0x4

    if-eqz p10, :cond_1

    move-object p3, v0

    :cond_1
    and-int/lit8 p10, p9, 0x8

    if-eqz p10, :cond_2

    move-object p4, v0

    :cond_2
    and-int/lit8 p10, p9, 0x10

    if-eqz p10, :cond_3

    move-object p5, v0

    :cond_3
    and-int/lit8 p10, p9, 0x20

    if-eqz p10, :cond_4

    move-object p6, v0

    :cond_4
    and-int/lit8 p10, p9, 0x40

    if-eqz p10, :cond_5

    move-object p7, v0

    :cond_5
    and-int/lit16 p9, p9, 0x80

    if-eqz p9, :cond_6

    move-object p9, v0

    :goto_0
    move-object p8, p7

    move-object p7, p6

    move-object p6, p5

    move-object p5, p4

    move-object p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    goto :goto_1

    :cond_6
    move-object p9, p8

    goto :goto_0

    .line 10
    :goto_1
    invoke-direct/range {p1 .. p9}, Lcom/yandex/div2/n1;-><init>(Ljava/lang/String;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div2/rs;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div2/q9;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div2/rs;)V

    return-void
.end method


# virtual methods
.method public final q()Lorg/json/JSONObject;
    .locals 2

    .line 1
    sget-object v0, Lc01/a;->b:Lcom/yandex/div2/gh0;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yandex/div2/gh0;->K:Lkotlin/Lazy;

    .line 4
    .line 5
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/yandex/div2/o1$b;

    .line 10
    .line 11
    sget-object v1, Lc01/a;->a:Lah0/h;

    .line 12
    .line 13
    invoke-virtual {v0, v1, p0}, Lcom/yandex/div2/o1$b;->d(Lc01/e;Lcom/yandex/div2/n1;)Lorg/json/JSONObject;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method
