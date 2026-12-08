.class public final Lcom/yandex/div2/fh;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/div2/fh$a;,
        Lcom/yandex/div2/fh$b;,
        Lcom/yandex/div2/fh$c;,
        Lcom/yandex/div2/fh$d;
    }
.end annotation


# static fields
.field public static final a:Lcom/yandex/div/json/expressions/b$b;

.field public static final b:Lcom/yandex/div2/rf;

.field public static final c:Lcom/yandex/div2/rf;

.field public static final d:Lcom/yandex/div2/rf;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/yandex/div2/fh$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/yandex/div2/fh$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/yandex/div/json/expressions/b;->a:Lcom/yandex/div/json/expressions/b$a;

    .line 8
    .line 9
    const-wide/16 v1, 0x0

    .line 10
    .line 11
    invoke-static {v1, v2, v0}, Lcom/noah/plugin/api/load/a;->g(JLcom/yandex/div/json/expressions/b$a;)Lcom/yandex/div/json/expressions/b$b;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lcom/yandex/div2/fh;->a:Lcom/yandex/div/json/expressions/b$b;

    .line 16
    .line 17
    new-instance v0, Lcom/yandex/div2/rf;

    .line 18
    .line 19
    const/4 v1, 0x4

    .line 20
    invoke-direct {v0, v1}, Lcom/yandex/div2/rf;-><init>(I)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lcom/yandex/div2/fh;->b:Lcom/yandex/div2/rf;

    .line 24
    .line 25
    new-instance v0, Lcom/yandex/div2/rf;

    .line 26
    .line 27
    const/4 v1, 0x5

    .line 28
    invoke-direct {v0, v1}, Lcom/yandex/div2/rf;-><init>(I)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lcom/yandex/div2/fh;->c:Lcom/yandex/div2/rf;

    .line 32
    .line 33
    new-instance v0, Lcom/yandex/div2/rf;

    .line 34
    .line 35
    const/4 v1, 0x6

    .line 36
    invoke-direct {v0, v1}, Lcom/yandex/div2/rf;-><init>(I)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lcom/yandex/div2/fh;->d:Lcom/yandex/div2/rf;

    .line 40
    .line 41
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
