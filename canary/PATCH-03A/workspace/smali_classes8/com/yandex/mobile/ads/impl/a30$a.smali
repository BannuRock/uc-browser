.class final Lcom/yandex/mobile/ads/impl/a30$a;
.super Lkotlin/jvm/internal/Lambda;
.source "ProGuard"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yandex/mobile/ads/impl/a30;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/v20;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/yandex/div/core/k;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nDivKitConfigurationModule.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DivKitConfigurationModule.kt\ncom/monetization/ads/core/divkit/DivKitConfigurationModule$divConfiguration$2\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,45:1\n1#2:46\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic b:Landroid/content/Context;

.field final synthetic c:Lcom/yandex/mobile/ads/impl/v20;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/v20;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/a30$a;->b:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/a30$a;->c:Lcom/yandex/mobile/ads/impl/v20;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    .line 1
    new-instance v0, Lcom/yandex/mobile/ads/impl/j20;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/a30$a;->b:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/yandex/mobile/ads/impl/j20;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lcom/yandex/mobile/ads/impl/z10;

    .line 9
    .line 10
    invoke-direct {v1}, Lcom/yandex/mobile/ads/impl/z10;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance v2, Lcom/yandex/mobile/ads/impl/d20;

    .line 14
    .line 15
    invoke-direct {v2}, Lcom/yandex/mobile/ads/impl/d20;-><init>()V

    .line 16
    .line 17
    .line 18
    new-instance v3, Lcom/yandex/mobile/ads/impl/c20;

    .line 19
    .line 20
    invoke-direct {v3}, Lcom/yandex/mobile/ads/impl/c20;-><init>()V

    .line 21
    .line 22
    .line 23
    new-instance v4, Lcom/yandex/mobile/ads/impl/y10;

    .line 24
    .line 25
    invoke-direct {v4}, Lcom/yandex/mobile/ads/impl/y10;-><init>()V

    .line 26
    .line 27
    .line 28
    new-instance v5, Lcom/yandex/mobile/ads/impl/e20;

    .line 29
    .line 30
    invoke-direct {v5}, Lcom/yandex/mobile/ads/impl/e20;-><init>()V

    .line 31
    .line 32
    .line 33
    new-instance v6, Lcom/yandex/mobile/ads/impl/a20;

    .line 34
    .line 35
    invoke-direct {v6}, Lcom/yandex/mobile/ads/impl/a20;-><init>()V

    .line 36
    .line 37
    .line 38
    new-instance v7, Lcom/yandex/mobile/ads/impl/x10;

    .line 39
    .line 40
    const/4 v8, 0x6

    .line 41
    new-array v8, v8, [Lcom/yandex/div/core/o;

    .line 42
    .line 43
    const/4 v9, 0x0

    .line 44
    aput-object v1, v8, v9

    .line 45
    .line 46
    const/4 v1, 0x1

    .line 47
    aput-object v2, v8, v1

    .line 48
    .line 49
    const/4 v1, 0x2

    .line 50
    aput-object v3, v8, v1

    .line 51
    .line 52
    const/4 v1, 0x3

    .line 53
    aput-object v4, v8, v1

    .line 54
    .line 55
    const/4 v1, 0x4

    .line 56
    aput-object v5, v8, v1

    .line 57
    .line 58
    const/4 v1, 0x5

    .line 59
    aput-object v6, v8, v1

    .line 60
    .line 61
    invoke-direct {v7, v8}, Lcom/yandex/mobile/ads/impl/x10;-><init>([Lcom/yandex/div/core/o;)V

    .line 62
    .line 63
    .line 64
    new-instance v1, Lcom/yandex/div/core/k$a;

    .line 65
    .line 66
    invoke-direct {v1, v0}, Lcom/yandex/div/core/k$a;-><init>(Lsy0/d;)V

    .line 67
    .line 68
    .line 69
    iput-object v7, v1, Lcom/yandex/div/core/k$a;->d:Lcom/yandex/mobile/ads/impl/x10;

    .line 70
    .line 71
    new-instance v0, Lcom/yandex/mobile/ads/impl/m30;

    .line 72
    .line 73
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/a30$a;->b:Landroid/content/Context;

    .line 74
    .line 75
    invoke-direct {v0, v2}, Lcom/yandex/mobile/ads/impl/m30;-><init>(Landroid/content/Context;)V

    .line 76
    .line 77
    .line 78
    iput-object v0, v1, Lcom/yandex/div/core/k$a;->f:Lcom/yandex/mobile/ads/impl/m30;

    .line 79
    .line 80
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/a30$a;->c:Lcom/yandex/mobile/ads/impl/v20;

    .line 81
    .line 82
    if-eqz v0, :cond_0

    .line 83
    .line 84
    new-instance v2, Lcom/yandex/mobile/ads/impl/w20;

    .line 85
    .line 86
    invoke-direct {v2, v0}, Lcom/yandex/mobile/ads/impl/w20;-><init>(Lcom/yandex/mobile/ads/impl/v20;)V

    .line 87
    .line 88
    .line 89
    iget-object v0, v1, Lcom/yandex/div/core/k$a;->e:Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    :cond_0
    invoke-virtual {v1}, Lcom/yandex/div/core/k$a;->a()Lcom/yandex/div/core/k;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    return-object v0
.end method
