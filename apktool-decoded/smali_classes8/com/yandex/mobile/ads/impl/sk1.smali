.class public final Lcom/yandex/mobile/ads/impl/sk1;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/mobile/ads/impl/sk1$a;,
        Lcom/yandex/mobile/ads/impl/sk1$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/yandex/mobile/ads/impl/sk1$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final d:[Li81/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Li81/c;"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/tk1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final c:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/yandex/mobile/ads/impl/sk1$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/yandex/mobile/ads/impl/sk1$b;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/yandex/mobile/ads/impl/sk1;->Companion:Lcom/yandex/mobile/ads/impl/sk1$b;

    .line 8
    .line 9
    sget-object v0, Lcom/yandex/mobile/ads/impl/tk1;->Companion:Lcom/yandex/mobile/ads/impl/tk1$b;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/tk1$b;->serializer()Li81/c;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v2, 0x3

    .line 16
    new-array v2, v2, [Li81/c;

    .line 17
    .line 18
    aput-object v0, v2, v1

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    const/4 v1, 0x0

    .line 22
    aput-object v1, v2, v0

    .line 23
    .line 24
    const/4 v0, 0x2

    .line 25
    aput-object v1, v2, v0

    .line 26
    .line 27
    sput-object v2, Lcom/yandex/mobile/ads/impl/sk1;->d:[Li81/c;

    .line 28
    .line 29
    return-void
.end method

.method public synthetic constructor <init>(ILcom/yandex/mobile/ads/impl/tk1;Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 2
    .param p2    # Lcom/yandex/mobile/ads/impl/tk1;
        .annotation runtime Lkotlinx/serialization/SerialName;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lkotlinx/serialization/SerialName;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Integer;
        .annotation runtime Lkotlinx/serialization/SerialName;
        .end annotation
    .end param
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    and-int/lit8 v0, p1, 0x7

    const/4 v1, 0x7

    if-ne v1, v0, :cond_0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/sk1;->a:Lcom/yandex/mobile/ads/impl/tk1;

    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/sk1;->b:Ljava/lang/String;

    iput-object p4, p0, Lcom/yandex/mobile/ads/impl/sk1;->c:Ljava/lang/Integer;

    return-void

    :cond_0
    sget-object p2, Lcom/yandex/mobile/ads/impl/sk1$a;->a:Lcom/yandex/mobile/ads/impl/sk1$a;

    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/sk1$a;->getDescriptor()Lk81/e;

    move-result-object p2

    invoke-static {p1, v1, p2}, Lm81/m1;->i(IILk81/e;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public constructor <init>(Lcom/yandex/mobile/ads/impl/tk1;Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 1
    .param p1    # Lcom/yandex/mobile/ads/impl/tk1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    const-string v0, "status"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/sk1;->a:Lcom/yandex/mobile/ads/impl/tk1;

    .line 5
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/sk1;->b:Ljava/lang/String;

    .line 6
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/sk1;->c:Ljava/lang/Integer;

    return-void
.end method

.method public static final synthetic a(Lcom/yandex/mobile/ads/impl/sk1;Ll81/d;Lm81/o1;)V
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    sget-object v0, Lcom/yandex/mobile/ads/impl/sk1;->d:[Li81/c;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/sk1;->a:Lcom/yandex/mobile/ads/impl/tk1;

    invoke-interface {p1, p2, v1, v0, v2}, Ll81/d;->C(Lk81/e;ILi81/i;Ljava/lang/Object;)V

    sget-object v0, Lm81/a2;->a:Lm81/a2;

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/sk1;->b:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-interface {p1, p2, v2, v0, v1}, Ll81/d;->j(Lk81/e;ILi81/i;Ljava/lang/Object;)V

    sget-object v0, Lm81/n0;->a:Lm81/n0;

    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/sk1;->c:Ljava/lang/Integer;

    const/4 v1, 0x2

    invoke-interface {p1, p2, v1, v0, p0}, Ll81/d;->j(Lk81/e;ILi81/i;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic a()[Li81/c;
    .locals 1

    .line 2
    sget-object v0, Lcom/yandex/mobile/ads/impl/sk1;->d:[Li81/c;

    return-object v0
.end method
