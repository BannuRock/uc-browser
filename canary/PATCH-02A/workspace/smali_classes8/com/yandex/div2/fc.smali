.class public final Lcom/yandex/div2/fc;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/div2/fc$a;,
        Lcom/yandex/div2/fc$b;,
        Lcom/yandex/div2/fc$c;,
        Lcom/yandex/div2/fc$d;
    }
.end annotation


# static fields
.field public static final a:Lcom/yandex/div/json/expressions/b$b;

.field public static final b:Lcom/yandex/div2/n9;

.field public static final c:Lcom/yandex/div2/n9;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/yandex/div2/fc$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/yandex/div2/fc$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/yandex/div/json/expressions/b;->a:Lcom/yandex/div/json/expressions/b$a;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const-string v0, "_"

    .line 13
    .line 14
    invoke-static {v0}, Lcom/yandex/div/json/expressions/b$a;->a(Ljava/lang/Object;)Lcom/yandex/div/json/expressions/b$b;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sput-object v0, Lcom/yandex/div2/fc;->a:Lcom/yandex/div/json/expressions/b$b;

    .line 19
    .line 20
    new-instance v0, Lcom/yandex/div2/n9;

    .line 21
    .line 22
    const/16 v1, 0x16

    .line 23
    .line 24
    invoke-direct {v0, v1}, Lcom/yandex/div2/n9;-><init>(I)V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcom/yandex/div2/fc;->b:Lcom/yandex/div2/n9;

    .line 28
    .line 29
    new-instance v0, Lcom/yandex/div2/n9;

    .line 30
    .line 31
    const/16 v1, 0x17

    .line 32
    .line 33
    invoke-direct {v0, v1}, Lcom/yandex/div2/n9;-><init>(I)V

    .line 34
    .line 35
    .line 36
    sput-object v0, Lcom/yandex/div2/fc;->c:Lcom/yandex/div2/n9;

    .line 37
    .line 38
    return-void
.end method

.method public constructor <init>(Lcom/yandex/div2/gh0;)V
    .locals 1
    .param p1    # Lcom/yandex/div2/gh0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "component"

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
    return-void
.end method
