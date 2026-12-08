.class public final enum Lcom/yandex/mobile/ads/impl/mm1;
.super Ljava/lang/Enum;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/mobile/ads/impl/mm1$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yandex/mobile/ads/impl/mm1;",
        ">;"
    }
.end annotation


# static fields
.field public static final c:Lcom/yandex/mobile/ads/impl/mm1$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum d:Lcom/yandex/mobile/ads/impl/mm1;

.field public static final enum e:Lcom/yandex/mobile/ads/impl/mm1;

.field public static final enum f:Lcom/yandex/mobile/ads/impl/mm1;
    .annotation runtime Lkotlin/Deprecated;
    .end annotation
.end field

.field public static final enum g:Lcom/yandex/mobile/ads/impl/mm1;

.field public static final enum h:Lcom/yandex/mobile/ads/impl/mm1;

.field public static final enum i:Lcom/yandex/mobile/ads/impl/mm1;

.field private static final synthetic j:[Lcom/yandex/mobile/ads/impl/mm1;


# instance fields
.field private final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, Lcom/yandex/mobile/ads/impl/mm1;

    .line 2
    .line 3
    const-string v1, "HTTP_1_0"

    .line 4
    .line 5
    const-string v2, "http/1.0"

    .line 6
    .line 7
    const/4 v6, 0x0

    .line 8
    invoke-direct {v0, v6, v1, v2}, Lcom/yandex/mobile/ads/impl/mm1;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/yandex/mobile/ads/impl/mm1;->d:Lcom/yandex/mobile/ads/impl/mm1;

    .line 12
    .line 13
    new-instance v1, Lcom/yandex/mobile/ads/impl/mm1;

    .line 14
    .line 15
    const-string v2, "HTTP_1_1"

    .line 16
    .line 17
    const-string v3, "http/1.1"

    .line 18
    .line 19
    const/4 v4, 0x1

    .line 20
    invoke-direct {v1, v4, v2, v3}, Lcom/yandex/mobile/ads/impl/mm1;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v1, Lcom/yandex/mobile/ads/impl/mm1;->e:Lcom/yandex/mobile/ads/impl/mm1;

    .line 24
    .line 25
    new-instance v2, Lcom/yandex/mobile/ads/impl/mm1;

    .line 26
    .line 27
    const-string v3, "SPDY_3"

    .line 28
    .line 29
    const-string v4, "spdy/3.1"

    .line 30
    .line 31
    const/4 v5, 0x2

    .line 32
    invoke-direct {v2, v5, v3, v4}, Lcom/yandex/mobile/ads/impl/mm1;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v2, Lcom/yandex/mobile/ads/impl/mm1;->f:Lcom/yandex/mobile/ads/impl/mm1;

    .line 36
    .line 37
    new-instance v3, Lcom/yandex/mobile/ads/impl/mm1;

    .line 38
    .line 39
    const-string v4, "HTTP_2"

    .line 40
    .line 41
    const-string v5, "h2"

    .line 42
    .line 43
    const/4 v7, 0x3

    .line 44
    invoke-direct {v3, v7, v4, v5}, Lcom/yandex/mobile/ads/impl/mm1;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sput-object v3, Lcom/yandex/mobile/ads/impl/mm1;->g:Lcom/yandex/mobile/ads/impl/mm1;

    .line 48
    .line 49
    new-instance v4, Lcom/yandex/mobile/ads/impl/mm1;

    .line 50
    .line 51
    const-string v5, "H2_PRIOR_KNOWLEDGE"

    .line 52
    .line 53
    const-string v7, "h2_prior_knowledge"

    .line 54
    .line 55
    const/4 v8, 0x4

    .line 56
    invoke-direct {v4, v8, v5, v7}, Lcom/yandex/mobile/ads/impl/mm1;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sput-object v4, Lcom/yandex/mobile/ads/impl/mm1;->h:Lcom/yandex/mobile/ads/impl/mm1;

    .line 60
    .line 61
    new-instance v5, Lcom/yandex/mobile/ads/impl/mm1;

    .line 62
    .line 63
    const-string v7, "QUIC"

    .line 64
    .line 65
    const-string v8, "quic"

    .line 66
    .line 67
    const/4 v9, 0x5

    .line 68
    invoke-direct {v5, v9, v7, v8}, Lcom/yandex/mobile/ads/impl/mm1;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    sput-object v5, Lcom/yandex/mobile/ads/impl/mm1;->i:Lcom/yandex/mobile/ads/impl/mm1;

    .line 72
    .line 73
    filled-new-array/range {v0 .. v5}, [Lcom/yandex/mobile/ads/impl/mm1;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    sput-object v0, Lcom/yandex/mobile/ads/impl/mm1;->j:[Lcom/yandex/mobile/ads/impl/mm1;

    .line 78
    .line 79
    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 80
    .line 81
    .line 82
    new-instance v0, Lcom/yandex/mobile/ads/impl/mm1$a;

    .line 83
    .line 84
    invoke-direct {v0, v6}, Lcom/yandex/mobile/ads/impl/mm1$a;-><init>(I)V

    .line 85
    .line 86
    .line 87
    sput-object v0, Lcom/yandex/mobile/ads/impl/mm1;->c:Lcom/yandex/mobile/ads/impl/mm1$a;

    .line 88
    .line 89
    return-void
.end method

.method private constructor <init>(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/mm1;->b:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static final synthetic a(Lcom/yandex/mobile/ads/impl/mm1;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/mm1;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/mm1;
    .locals 1

    .line 1
    const-class v0, Lcom/yandex/mobile/ads/impl/mm1;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/yandex/mobile/ads/impl/mm1;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/yandex/mobile/ads/impl/mm1;
    .locals 1

    .line 1
    sget-object v0, Lcom/yandex/mobile/ads/impl/mm1;->j:[Lcom/yandex/mobile/ads/impl/mm1;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/yandex/mobile/ads/impl/mm1;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/mm1;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
