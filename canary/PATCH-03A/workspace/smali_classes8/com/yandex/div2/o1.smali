.class public final Lcom/yandex/div2/o1;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/div2/o1$a;,
        Lcom/yandex/div2/o1$b;,
        Lcom/yandex/div2/o1$c;,
        Lcom/yandex/div2/o1$d;
    }
.end annotation


# static fields
.field public static final a:Lpg0/m;

.field public static final b:Lpg0/m;

.field public static final c:Lcom/yandex/div/core/downloader/b;

.field public static final d:Lcom/yandex/div/core/downloader/b;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/yandex/div2/o1$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/yandex/div2/o1$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lqz0/q;->U8:Lqz0/p;

    .line 8
    .line 9
    invoke-static {}, Lcom/yandex/div2/o6;->values()[Lcom/yandex/div2/o6;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v1}, Lkotlin/collections/n;->r([Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    sget-object v2, Lcom/yandex/div2/h1;->v:Lcom/yandex/div2/h1;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v2}, Lqz0/p;->a(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Lpg0/m;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sput-object v0, Lcom/yandex/div2/o1;->a:Lpg0/m;

    .line 27
    .line 28
    invoke-static {}, Lcom/yandex/div2/r6;->values()[Lcom/yandex/div2/r6;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v0}, Lkotlin/collections/n;->r([Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    sget-object v1, Lcom/yandex/div2/h1;->w:Lcom/yandex/div2/h1;

    .line 37
    .line 38
    invoke-static {v0, v1}, Lqz0/p;->a(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Lpg0/m;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    sput-object v0, Lcom/yandex/div2/o1;->b:Lpg0/m;

    .line 43
    .line 44
    new-instance v0, Lcom/yandex/div/core/downloader/b;

    .line 45
    .line 46
    const/16 v1, 0xa

    .line 47
    .line 48
    invoke-direct {v0, v1}, Lcom/yandex/div/core/downloader/b;-><init>(I)V

    .line 49
    .line 50
    .line 51
    sput-object v0, Lcom/yandex/div2/o1;->c:Lcom/yandex/div/core/downloader/b;

    .line 52
    .line 53
    new-instance v0, Lcom/yandex/div/core/downloader/b;

    .line 54
    .line 55
    const/16 v1, 0xb

    .line 56
    .line 57
    invoke-direct {v0, v1}, Lcom/yandex/div/core/downloader/b;-><init>(I)V

    .line 58
    .line 59
    .line 60
    sput-object v0, Lcom/yandex/div2/o1;->d:Lcom/yandex/div/core/downloader/b;

    .line 61
    .line 62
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
