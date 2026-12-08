.class public final Lcom/yandex/div2/ap$c;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lzz0/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div2/ap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/div2/ap$c$a;
    }
.end annotation


# static fields
.field public static final e:Lcom/yandex/div2/hc;

.field public static final f:Lcom/yandex/div2/hc;


# instance fields
.field public final a:Lcom/yandex/div2/hc;

.field public final b:Lcom/yandex/div/json/expressions/b;

.field public final c:Lcom/yandex/div2/hc;

.field public d:Ljava/lang/Integer;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/yandex/div2/ap$c$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/yandex/div2/ap$c$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/yandex/div2/hc;

    .line 8
    .line 9
    sget-object v2, Lcom/yandex/div/json/expressions/b;->a:Lcom/yandex/div/json/expressions/b$a;

    .line 10
    .line 11
    const-wide/16 v3, 0xc

    .line 12
    .line 13
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-static {v3}, Lcom/yandex/div/json/expressions/b$a;->a(Ljava/lang/Object;)Lcom/yandex/div/json/expressions/b$b;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const/4 v4, 0x1

    .line 25
    invoke-direct {v0, v1, v2, v4, v1}, Lcom/yandex/div2/hc;-><init>(Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/yandex/div2/ap$c;->e:Lcom/yandex/div2/hc;

    .line 29
    .line 30
    new-instance v0, Lcom/yandex/div2/hc;

    .line 31
    .line 32
    invoke-static {v3}, Lcom/yandex/div/json/expressions/b$a;->a(Ljava/lang/Object;)Lcom/yandex/div/json/expressions/b$b;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-direct {v0, v1, v2, v4, v1}, Lcom/yandex/div2/hc;-><init>(Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lcom/yandex/div2/ap$c;->f:Lcom/yandex/div2/hc;

    .line 40
    .line 41
    return-void
.end method

.method public constructor <init>(Lcom/yandex/div2/hc;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div2/hc;)V
    .locals 1
    .param p1    # Lcom/yandex/div2/hc;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/div/json/expressions/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/div2/hc;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lcom/yandex/div/data/DivModelInternalApi;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/div2/hc;",
            "Lcom/yandex/div/json/expressions/b;",
            "Lcom/yandex/div2/hc;",
            ")V"
        }
    .end annotation

    const-string v0, "height"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "imageUrl"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "width"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/div2/ap$c;->a:Lcom/yandex/div2/hc;

    .line 3
    iput-object p2, p0, Lcom/yandex/div2/ap$c;->b:Lcom/yandex/div/json/expressions/b;

    .line 4
    iput-object p3, p0, Lcom/yandex/div2/ap$c;->c:Lcom/yandex/div2/hc;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yandex/div2/hc;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div2/hc;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    .line 5
    sget-object p1, Lcom/yandex/div2/ap$c;->e:Lcom/yandex/div2/hc;

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    .line 6
    sget-object p3, Lcom/yandex/div2/ap$c;->f:Lcom/yandex/div2/hc;

    .line 7
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/yandex/div2/ap$c;-><init>(Lcom/yandex/div2/hc;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div2/hc;)V

    return-void
.end method


# virtual methods
.method public final q()Lorg/json/JSONObject;
    .locals 2

    .line 1
    sget-object v0, Lc01/a;->b:Lcom/yandex/div2/gh0;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yandex/div2/gh0;->R7:Lkotlin/Lazy;

    .line 4
    .line 5
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/yandex/div2/hp$b;

    .line 10
    .line 11
    sget-object v1, Lc01/a;->a:Lah0/h;

    .line 12
    .line 13
    invoke-virtual {v0, v1, p0}, Lcom/yandex/div2/hp$b;->c(Lc01/e;Lcom/yandex/div2/ap$c;)Lorg/json/JSONObject;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method
