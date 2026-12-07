.class public final Lcom/yandex/div2/s8;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/div2/s8$a;,
        Lcom/yandex/div2/s8$b;,
        Lcom/yandex/div2/s8$c;,
        Lcom/yandex/div2/s8$d;
    }
.end annotation


# static fields
.field public static final a:Ljava/lang/String;

.field public static final b:Lcom/yandex/div/core/downloader/b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/yandex/div2/s8$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/yandex/div2/s8$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "it"

    .line 8
    .line 9
    sput-object v0, Lcom/yandex/div2/s8;->a:Ljava/lang/String;

    .line 10
    .line 11
    new-instance v0, Lcom/yandex/div/core/downloader/b;

    .line 12
    .line 13
    const/16 v1, 0x16

    .line 14
    .line 15
    invoke-direct {v0, v1}, Lcom/yandex/div/core/downloader/b;-><init>(I)V

    .line 16
    .line 17
    .line 18
    sput-object v0, Lcom/yandex/div2/s8;->b:Lcom/yandex/div/core/downloader/b;

    .line 19
    .line 20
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
