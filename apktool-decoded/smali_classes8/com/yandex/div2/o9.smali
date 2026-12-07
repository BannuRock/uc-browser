.class public final Lcom/yandex/div2/o9;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/div2/o9$a;,
        Lcom/yandex/div2/o9$b;,
        Lcom/yandex/div2/o9$c;,
        Lcom/yandex/div2/o9$d;
    }
.end annotation


# static fields
.field public static final a:Lcom/yandex/div/core/downloader/b;

.field public static final b:Lcom/yandex/div2/n9;

.field public static final c:Lcom/yandex/div2/n9;

.field public static final d:Lcom/yandex/div2/n9;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/yandex/div2/o9$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/yandex/div2/o9$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/yandex/div/core/downloader/b;

    .line 8
    .line 9
    const/16 v1, 0x1d

    .line 10
    .line 11
    invoke-direct {v0, v1}, Lcom/yandex/div/core/downloader/b;-><init>(I)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/yandex/div2/o9;->a:Lcom/yandex/div/core/downloader/b;

    .line 15
    .line 16
    new-instance v0, Lcom/yandex/div2/n9;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-direct {v0, v1}, Lcom/yandex/div2/n9;-><init>(I)V

    .line 20
    .line 21
    .line 22
    sput-object v0, Lcom/yandex/div2/o9;->b:Lcom/yandex/div2/n9;

    .line 23
    .line 24
    new-instance v0, Lcom/yandex/div2/n9;

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    invoke-direct {v0, v1}, Lcom/yandex/div2/n9;-><init>(I)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lcom/yandex/div2/o9;->c:Lcom/yandex/div2/n9;

    .line 31
    .line 32
    new-instance v0, Lcom/yandex/div2/n9;

    .line 33
    .line 34
    const/4 v1, 0x2

    .line 35
    invoke-direct {v0, v1}, Lcom/yandex/div2/n9;-><init>(I)V

    .line 36
    .line 37
    .line 38
    sput-object v0, Lcom/yandex/div2/o9;->d:Lcom/yandex/div2/n9;

    .line 39
    .line 40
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
