.class public abstract Lcom/yandex/mobile/ads/impl/zt;
.super Landroid/widget/FrameLayout;
.source "ProGuard"


# annotations
.annotation build Landroidx/annotation/MainThread;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/mobile/ads/impl/zt$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCoreNativeBannerView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CoreNativeBannerView.kt\ncom/monetization/ads/nativeads/template/CoreNativeBannerView\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,1165:1\n1#2:1166\n*E\n"
    }
.end annotation


# instance fields
.field private A:Landroid/widget/ImageView;

.field private B:Landroid/widget/LinearLayout;

.field private C:Lcom/monetization/ads/nativeads/CustomizableMediaView;

.field private D:Landroid/widget/LinearLayout;

.field private E:Lcom/yandex/mobile/ads/impl/rt;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private F:Lcom/yandex/mobile/ads/impl/m91;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private G:Lcom/yandex/mobile/ads/impl/b91;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private H:Lcom/yandex/mobile/ads/impl/c61;

.field private I:Lcom/yandex/mobile/ads/impl/q61;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final J:Lcom/yandex/mobile/ads/impl/zt$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final a:Lcom/yandex/mobile/ads/impl/o10;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yandex/mobile/ads/impl/au;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/yandex/mobile/ads/impl/sp1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:I

.field private final e:I

.field private final f:I

.field private g:Lcom/yandex/mobile/ads/impl/fu;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private h:Landroid/widget/TextView;

.field private i:Landroid/widget/TextView;

.field private j:Landroid/widget/Button;

.field private k:Landroid/widget/TextView;

.field private l:Landroid/widget/ImageView;

.field private final m:Landroid/widget/ImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private n:Lcom/yandex/mobile/ads/impl/e22;

.field private o:Landroid/widget/TextView;

.field private p:Landroid/widget/TextView;

.field private q:Landroid/widget/ImageView;

.field private r:Lcom/yandex/mobile/ads/impl/pn1;

.field private s:Landroid/widget/TextView;

.field private t:Landroid/widget/ImageView;

.field private u:Landroid/widget/ImageView;

.field private v:Landroid/widget/LinearLayout;

.field private w:Landroid/widget/FrameLayout;

.field private x:Landroid/widget/LinearLayout;

.field private y:Landroid/widget/LinearLayout;

.field private z:Landroid/widget/LinearLayout;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILcom/yandex/mobile/ads/impl/fu;Lcom/yandex/mobile/ads/impl/t92;Lcom/yandex/mobile/ads/impl/ie;)V
    .locals 13
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/yandex/mobile/ads/impl/fu;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/yandex/mobile/ads/impl/t92;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/yandex/mobile/ads/impl/ie;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 1
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "defaultTemplateAppearance"

    move-object/from16 v5, p4

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "varioqubAdapterProvider"

    move-object/from16 v6, p5

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appAdAnalyticsActivator"

    move-object/from16 v7, p6

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v11, 0x1c0

    const/4 v12, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move/from16 v4, p3

    invoke-direct/range {v1 .. v12}, Lcom/yandex/mobile/ads/impl/zt;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILcom/yandex/mobile/ads/impl/fu;Lcom/yandex/mobile/ads/impl/t92;Lcom/yandex/mobile/ads/impl/ie;Lcom/yandex/mobile/ads/impl/o10;Lcom/yandex/mobile/ads/impl/au;Lcom/yandex/mobile/ads/impl/sp1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILcom/yandex/mobile/ads/impl/fu;Lcom/yandex/mobile/ads/impl/t92;Lcom/yandex/mobile/ads/impl/ie;Lcom/yandex/mobile/ads/impl/o10;)V
    .locals 13
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/yandex/mobile/ads/impl/fu;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/yandex/mobile/ads/impl/t92;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/yandex/mobile/ads/impl/ie;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/yandex/mobile/ads/impl/o10;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 2
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "defaultTemplateAppearance"

    move-object/from16 v5, p4

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "varioqubAdapterProvider"

    move-object/from16 v6, p5

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appAdAnalyticsActivator"

    move-object/from16 v7, p6

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dimensionConverter"

    move-object/from16 v8, p7

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v11, 0x180

    const/4 v12, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move/from16 v4, p3

    invoke-direct/range {v1 .. v12}, Lcom/yandex/mobile/ads/impl/zt;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILcom/yandex/mobile/ads/impl/fu;Lcom/yandex/mobile/ads/impl/t92;Lcom/yandex/mobile/ads/impl/ie;Lcom/yandex/mobile/ads/impl/o10;Lcom/yandex/mobile/ads/impl/au;Lcom/yandex/mobile/ads/impl/sp1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILcom/yandex/mobile/ads/impl/fu;Lcom/yandex/mobile/ads/impl/t92;Lcom/yandex/mobile/ads/impl/ie;Lcom/yandex/mobile/ads/impl/o10;Lcom/yandex/mobile/ads/impl/au;)V
    .locals 13
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/yandex/mobile/ads/impl/fu;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/yandex/mobile/ads/impl/t92;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/yandex/mobile/ads/impl/ie;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/yandex/mobile/ads/impl/o10;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lcom/yandex/mobile/ads/impl/au;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 3
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "defaultTemplateAppearance"

    move-object/from16 v5, p4

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "varioqubAdapterProvider"

    move-object/from16 v6, p5

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appAdAnalyticsActivator"

    move-object/from16 v7, p6

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dimensionConverter"

    move-object/from16 v8, p7

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "coreNativeBannerViewAdapter"

    move-object/from16 v9, p8

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v11, 0x100

    const/4 v12, 0x0

    const/4 v10, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move/from16 v4, p3

    invoke-direct/range {v1 .. v12}, Lcom/yandex/mobile/ads/impl/zt;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILcom/yandex/mobile/ads/impl/fu;Lcom/yandex/mobile/ads/impl/t92;Lcom/yandex/mobile/ads/impl/ie;Lcom/yandex/mobile/ads/impl/o10;Lcom/yandex/mobile/ads/impl/au;Lcom/yandex/mobile/ads/impl/sp1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILcom/yandex/mobile/ads/impl/fu;Lcom/yandex/mobile/ads/impl/t92;Lcom/yandex/mobile/ads/impl/ie;Lcom/yandex/mobile/ads/impl/o10;Lcom/yandex/mobile/ads/impl/au;Lcom/yandex/mobile/ads/impl/sp1;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/yandex/mobile/ads/impl/fu;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/yandex/mobile/ads/impl/t92;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/yandex/mobile/ads/impl/ie;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/yandex/mobile/ads/impl/o10;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lcom/yandex/mobile/ads/impl/au;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lcom/yandex/mobile/ads/impl/sp1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 4
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "defaultTemplateAppearance"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "varioqubAdapterProvider"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p5, "appAdAnalyticsActivator"

    invoke-static {p6, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p5, "dimensionConverter"

    invoke-static {p7, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p5, "coreNativeBannerViewAdapter"

    invoke-static {p8, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p5, "reporter"

    invoke-static {p9, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 6
    iput-object p7, p0, Lcom/yandex/mobile/ads/impl/zt;->a:Lcom/yandex/mobile/ads/impl/o10;

    .line 7
    iput-object p8, p0, Lcom/yandex/mobile/ads/impl/zt;->b:Lcom/yandex/mobile/ads/impl/au;

    .line 8
    iput-object p9, p0, Lcom/yandex/mobile/ads/impl/zt;->c:Lcom/yandex/mobile/ads/impl/sp1;

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string p2, "getContext(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 p3, 0x40800000    # 4.0f

    invoke-static {p1, p3}, Lcom/yandex/mobile/ads/impl/o10;->a(Landroid/content/Context;F)I

    move-result p1

    iput p1, p0, Lcom/yandex/mobile/ads/impl/zt;->d:I

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/high16 p3, 0x41000000    # 8.0f

    invoke-static {p1, p3}, Lcom/yandex/mobile/ads/impl/o10;->a(Landroid/content/Context;F)I

    move-result p1

    iput p1, p0, Lcom/yandex/mobile/ads/impl/zt;->e:I

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/high16 p2, 0x41400000    # 12.0f

    invoke-static {p1, p2}, Lcom/yandex/mobile/ads/impl/o10;->a(Landroid/content/Context;F)I

    move-result p1

    iput p1, p0, Lcom/yandex/mobile/ads/impl/zt;->f:I

    .line 12
    iput-object p4, p0, Lcom/yandex/mobile/ads/impl/zt;->g:Lcom/yandex/mobile/ads/impl/fu;

    .line 13
    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/zt;->c()Landroid/widget/ImageView;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/zt;->m:Landroid/widget/ImageView;

    .line 14
    new-instance p1, Lcom/yandex/mobile/ads/impl/zt$b;

    invoke-direct {p1, p0}, Lcom/yandex/mobile/ads/impl/zt$b;-><init>(Lcom/yandex/mobile/ads/impl/zt;)V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/zt;->J:Lcom/yandex/mobile/ads/impl/zt$b;

    .line 15
    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/zt;->b()V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILcom/yandex/mobile/ads/impl/fu;Lcom/yandex/mobile/ads/impl/t92;Lcom/yandex/mobile/ads/impl/ie;Lcom/yandex/mobile/ads/impl/o10;Lcom/yandex/mobile/ads/impl/au;Lcom/yandex/mobile/ads/impl/sp1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 12

    move/from16 v0, p10

    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_0

    .line 16
    new-instance v1, Lcom/yandex/mobile/ads/impl/o10;

    invoke-direct {v1}, Lcom/yandex/mobile/ads/impl/o10;-><init>()V

    move-object v9, v1

    goto :goto_0

    :cond_0
    move-object/from16 v9, p7

    :goto_0
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_1

    .line 17
    new-instance v1, Lcom/yandex/mobile/ads/impl/au;

    invoke-direct {v1}, Lcom/yandex/mobile/ads/impl/au;-><init>()V

    move-object v10, v1

    goto :goto_1

    :cond_1
    move-object/from16 v10, p8

    :goto_1
    and-int/lit16 v0, v0, 0x100

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    if-eqz v0, :cond_2

    .line 18
    invoke-static {p1, v7, v8}, Lcom/yandex/mobile/ads/impl/nd;->a(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/t92;Lcom/yandex/mobile/ads/impl/ie;)Lcom/yandex/mobile/ads/impl/s01;

    move-result-object v0

    move-object v11, v0

    :goto_2
    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move v5, p3

    move-object/from16 v6, p4

    goto :goto_3

    :cond_2
    move-object/from16 v11, p9

    goto :goto_2

    .line 19
    :goto_3
    invoke-direct/range {v2 .. v11}, Lcom/yandex/mobile/ads/impl/zt;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILcom/yandex/mobile/ads/impl/fu;Lcom/yandex/mobile/ads/impl/t92;Lcom/yandex/mobile/ads/impl/ie;Lcom/yandex/mobile/ads/impl/o10;Lcom/yandex/mobile/ads/impl/au;Lcom/yandex/mobile/ads/impl/sp1;)V

    return-void
.end method

.method private static a(Lcom/yandex/mobile/ads/impl/la1;)Lcom/yandex/mobile/ads/impl/ij0;
    .locals 2

    .line 123
    invoke-interface {p0}, Lcom/yandex/mobile/ads/impl/la1;->getSizeConstraintType()Lcom/yandex/mobile/ads/impl/la1$b;

    move-result-object v0

    invoke-interface {v0}, Lcom/yandex/mobile/ads/impl/la1$b;->getType()Lcom/yandex/mobile/ads/impl/la1$a;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, -0x1

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/yandex/mobile/ads/impl/zt$a;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    :goto_0
    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    .line 124
    new-instance v0, Lcom/yandex/mobile/ads/impl/ij0$c;

    invoke-interface {p0}, Lcom/yandex/mobile/ads/impl/la1;->getValue()F

    move-result p0

    invoke-direct {v0, p0}, Lcom/yandex/mobile/ads/impl/ij0$c;-><init>(F)V

    return-object v0

    .line 125
    :cond_1
    new-instance v0, Lcom/yandex/mobile/ads/impl/ij0$c;

    invoke-interface {p0}, Lcom/yandex/mobile/ads/impl/la1;->getValue()F

    move-result p0

    invoke-direct {v0, p0}, Lcom/yandex/mobile/ads/impl/ij0$c;-><init>(F)V

    return-object v0

    .line 126
    :cond_2
    new-instance v0, Lcom/yandex/mobile/ads/impl/ij0$b;

    invoke-interface {p0}, Lcom/yandex/mobile/ads/impl/la1;->getValue()F

    move-result p0

    invoke-direct {v0, p0}, Lcom/yandex/mobile/ads/impl/ij0$b;-><init>(F)V

    return-object v0

    .line 127
    :cond_3
    new-instance v0, Lcom/yandex/mobile/ads/impl/ij0$a;

    invoke-interface {p0}, Lcom/yandex/mobile/ads/impl/la1;->getValue()F

    move-result p0

    invoke-direct {v0, p0}, Lcom/yandex/mobile/ads/impl/ij0$a;-><init>(F)V

    return-object v0
.end method

.method private final a()V
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/zt;->g:Lcom/yandex/mobile/ads/impl/fu;

    invoke-interface {v0}, Lcom/yandex/mobile/ads/impl/fu;->getBannerAppearance()Lcom/yandex/mobile/ads/impl/ga1;

    move-result-object v0

    invoke-interface {v0}, Lcom/yandex/mobile/ads/impl/ga1;->getBorderWidth()F

    move-result v0

    .line 2
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/zt;->a:Lcom/yandex/mobile/ads/impl/o10;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "getContext(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lcom/yandex/mobile/ads/impl/o10;->a(Landroid/content/Context;F)I

    move-result v0

    .line 3
    new-instance v1, Landroid/graphics/drawable/ShapeDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/ShapeDrawable;-><init>()V

    .line 4
    new-instance v2, Landroid/graphics/drawable/shapes/RectShape;

    invoke-direct {v2}, Landroid/graphics/drawable/shapes/RectShape;-><init>()V

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/ShapeDrawable;->setShape(Landroid/graphics/drawable/shapes/Shape;)V

    .line 5
    invoke-virtual {v1}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v2

    .line 6
    iget-object v4, p0, Lcom/yandex/mobile/ads/impl/zt;->g:Lcom/yandex/mobile/ads/impl/fu;

    invoke-interface {v4}, Lcom/yandex/mobile/ads/impl/fu;->getBannerAppearance()Lcom/yandex/mobile/ads/impl/ga1;

    move-result-object v4

    invoke-interface {v4}, Lcom/yandex/mobile/ads/impl/ga1;->getBackgroundColor()I

    move-result v4

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 7
    sget-object v4, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 8
    new-instance v2, Landroid/graphics/drawable/ShapeDrawable;

    invoke-direct {v2}, Landroid/graphics/drawable/ShapeDrawable;-><init>()V

    .line 9
    new-instance v4, Landroid/graphics/drawable/shapes/RectShape;

    invoke-direct {v4}, Landroid/graphics/drawable/shapes/RectShape;-><init>()V

    invoke-virtual {v2, v4}, Landroid/graphics/drawable/ShapeDrawable;->setShape(Landroid/graphics/drawable/shapes/Shape;)V

    .line 10
    invoke-virtual {v2}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v4

    .line 11
    iget-object v5, p0, Lcom/yandex/mobile/ads/impl/zt;->g:Lcom/yandex/mobile/ads/impl/fu;

    invoke-interface {v5}, Lcom/yandex/mobile/ads/impl/fu;->getBannerAppearance()Lcom/yandex/mobile/ads/impl/ga1;

    move-result-object v5

    invoke-interface {v5}, Lcom/yandex/mobile/ads/impl/ga1;->getBorderColor()I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setColor(I)V

    int-to-float v5, v0

    const/high16 v6, 0x40000000    # 2.0f

    mul-float/2addr v5, v6

    .line 12
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 13
    sget-object v5, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v4, 0x2

    .line 14
    new-array v6, v4, [Landroid/graphics/drawable/Drawable;

    const/4 v7, 0x0

    aput-object v1, v6, v7

    const/4 v1, 0x1

    aput-object v2, v6, v1

    .line 15
    new-instance v2, Landroid/graphics/drawable/LayerDrawable;

    invoke-direct {v2, v6}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    .line 16
    invoke-virtual {p0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 17
    invoke-virtual {p0, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 18
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/zt;->g:Lcom/yandex/mobile/ads/impl/fu;

    invoke-interface {v0}, Lcom/yandex/mobile/ads/impl/fu;->getBannerAppearance()Lcom/yandex/mobile/ads/impl/ga1;

    move-result-object v0

    invoke-interface {v0}, Lcom/yandex/mobile/ads/impl/ga1;->getContentPadding()Lcom/yandex/mobile/ads/impl/ia1;

    move-result-object v0

    const/4 v2, -0x2

    const/4 v6, -0x1

    const/4 v8, 0x0

    if-eqz v0, :cond_2

    .line 19
    iget-object v9, p0, Lcom/yandex/mobile/ads/impl/zt;->a:Lcom/yandex/mobile/ads/impl/o10;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Lcom/yandex/mobile/ads/impl/ia1;->getLeft()F

    move-result v11

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v11}, Lcom/yandex/mobile/ads/impl/o10;->a(Landroid/content/Context;F)I

    move-result v9

    .line 20
    iget-object v10, p0, Lcom/yandex/mobile/ads/impl/zt;->a:Lcom/yandex/mobile/ads/impl/o10;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    invoke-static {v11, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Lcom/yandex/mobile/ads/impl/ia1;->getRight()F

    move-result v0

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11, v0}, Lcom/yandex/mobile/ads/impl/o10;->a(Landroid/content/Context;F)I

    move-result v0

    .line 21
    new-instance v10, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v10, v6, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 22
    iget v11, p0, Lcom/yandex/mobile/ads/impl/zt;->e:I

    iget v12, p0, Lcom/yandex/mobile/ads/impl/zt;->d:I

    invoke-virtual {v10, v9, v11, v0, v12}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 23
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/zt;->x:Landroid/widget/LinearLayout;

    const-string v9, "topContainer"

    if-nez v0, :cond_0

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v8

    :cond_0
    invoke-virtual {v0, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 24
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/zt;->x:Landroid/widget/LinearLayout;

    if-nez v0, :cond_1

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v8

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 25
    :cond_2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/zt;->g:Lcom/yandex/mobile/ads/impl/fu;

    invoke-interface {v0}, Lcom/yandex/mobile/ads/impl/fu;->getBannerAppearance()Lcom/yandex/mobile/ads/impl/ga1;

    move-result-object v0

    invoke-interface {v0}, Lcom/yandex/mobile/ads/impl/ga1;->getContentPadding()Lcom/yandex/mobile/ads/impl/ia1;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 26
    iget-object v9, p0, Lcom/yandex/mobile/ads/impl/zt;->a:Lcom/yandex/mobile/ads/impl/o10;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Lcom/yandex/mobile/ads/impl/ia1;->getLeft()F

    move-result v11

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v11}, Lcom/yandex/mobile/ads/impl/o10;->a(Landroid/content/Context;F)I

    move-result v9

    .line 27
    iget-object v10, p0, Lcom/yandex/mobile/ads/impl/zt;->a:Lcom/yandex/mobile/ads/impl/o10;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    invoke-static {v11, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Lcom/yandex/mobile/ads/impl/ia1;->getRight()F

    move-result v0

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11, v0}, Lcom/yandex/mobile/ads/impl/o10;->a(Landroid/content/Context;F)I

    move-result v0

    .line 28
    new-instance v10, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v10, v6, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 29
    iput v9, v10, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 30
    iput v0, v10, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 31
    iget v0, p0, Lcom/yandex/mobile/ads/impl/zt;->d:I

    iput v0, v10, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 32
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/zt;->y:Landroid/widget/LinearLayout;

    const-string v2, "centerContainer"

    if-nez v0, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v8

    :cond_3
    invoke-virtual {v0, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 33
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/zt;->y:Landroid/widget/LinearLayout;

    if-nez v0, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v8

    :cond_4
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 34
    :cond_5
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/zt;->g:Lcom/yandex/mobile/ads/impl/fu;

    invoke-interface {v0}, Lcom/yandex/mobile/ads/impl/fu;->getBannerAppearance()Lcom/yandex/mobile/ads/impl/ga1;

    move-result-object v0

    invoke-interface {v0}, Lcom/yandex/mobile/ads/impl/ga1;->getContentPadding()Lcom/yandex/mobile/ads/impl/ia1;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 35
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/zt;->a:Lcom/yandex/mobile/ads/impl/o10;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Lcom/yandex/mobile/ads/impl/ia1;->getLeft()F

    move-result v9

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v9}, Lcom/yandex/mobile/ads/impl/o10;->a(Landroid/content/Context;F)I

    move-result v2

    .line 36
    iget-object v6, p0, Lcom/yandex/mobile/ads/impl/zt;->a:Lcom/yandex/mobile/ads/impl/o10;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Lcom/yandex/mobile/ads/impl/ia1;->getRight()F

    move-result v0

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v0}, Lcom/yandex/mobile/ads/impl/o10;->a(Landroid/content/Context;F)I

    move-result v0

    .line 37
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/zt;->getWarningView()Landroid/widget/TextView;

    move-result-object v6

    iget v9, p0, Lcom/yandex/mobile/ads/impl/zt;->d:I

    invoke-virtual {v6, v2, v9, v0, v9}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 38
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/zt;->getWarningView()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 39
    :cond_6
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/zt;->g:Lcom/yandex/mobile/ads/impl/fu;

    invoke-interface {v0}, Lcom/yandex/mobile/ads/impl/fu;->getCallToActionAppearance()Lcom/yandex/mobile/ads/impl/ha1;

    move-result-object v0

    invoke-interface {v0}, Lcom/yandex/mobile/ads/impl/ha1;->getTextAppearance()Lcom/yandex/mobile/ads/impl/ma1;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/yandex/mobile/ads/impl/ma1;->getTextColor()I

    move-result v0

    .line 40
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/zt;->getCallToActionView()Landroid/widget/Button;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 41
    :cond_7
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/zt;->g:Lcom/yandex/mobile/ads/impl/fu;

    invoke-interface {v0}, Lcom/yandex/mobile/ads/impl/fu;->getCallToActionAppearance()Lcom/yandex/mobile/ads/impl/ha1;

    move-result-object v0

    invoke-interface {v0}, Lcom/yandex/mobile/ads/impl/ha1;->getTextAppearance()Lcom/yandex/mobile/ads/impl/ma1;

    move-result-object v0

    if-eqz v0, :cond_9

    .line 42
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/zt;->getCallToActionView()Landroid/widget/Button;

    move-result-object v2

    invoke-interface {v0}, Lcom/yandex/mobile/ads/impl/ma1;->getTextSize()F

    move-result v6

    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setTextSize(F)V

    .line 43
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/zt;->getCallToActionView()Landroid/widget/Button;

    move-result-object v2

    .line 44
    iget-object v6, p0, Lcom/yandex/mobile/ads/impl/zt;->g:Lcom/yandex/mobile/ads/impl/fu;

    invoke-interface {v6}, Lcom/yandex/mobile/ads/impl/fu;->getCallToActionAppearance()Lcom/yandex/mobile/ads/impl/ha1;

    move-result-object v6

    invoke-interface {v6}, Lcom/yandex/mobile/ads/impl/ha1;->getTextAppearance()Lcom/yandex/mobile/ads/impl/ma1;

    move-result-object v6

    if-eqz v6, :cond_8

    invoke-interface {v6}, Lcom/yandex/mobile/ads/impl/ma1;->getFontFamilyName()Ljava/lang/String;

    move-result-object v6

    goto :goto_0

    :cond_8
    move-object v6, v8

    :goto_0
    invoke-interface {v0}, Lcom/yandex/mobile/ads/impl/ma1;->getFontStyle()I

    move-result v0

    .line 45
    invoke-static {v6, v0}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 46
    :cond_9
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/zt;->a:Lcom/yandex/mobile/ads/impl/o10;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-static {v2, v0}, Lcom/yandex/mobile/ads/impl/o10;->a(Landroid/content/Context;F)I

    move-result v0

    int-to-float v0, v0

    const/16 v2, 0x8

    .line 47
    new-array v2, v2, [F

    .line 48
    invoke-static {v2, v0}, Ljava/util/Arrays;->fill([FF)V

    .line 49
    new-instance v0, Landroid/graphics/drawable/shapes/RoundRectShape;

    invoke-direct {v0, v2, v8, v2}, Landroid/graphics/drawable/shapes/RoundRectShape;-><init>([FLandroid/graphics/RectF;[F)V

    .line 50
    new-instance v2, Landroid/graphics/drawable/ShapeDrawable;

    invoke-direct {v2, v0}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    .line 51
    invoke-virtual {v2}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v6

    iget-object v9, p0, Lcom/yandex/mobile/ads/impl/zt;->g:Lcom/yandex/mobile/ads/impl/fu;

    invoke-interface {v9}, Lcom/yandex/mobile/ads/impl/fu;->getCallToActionAppearance()Lcom/yandex/mobile/ads/impl/ha1;

    move-result-object v9

    invoke-interface {v9}, Lcom/yandex/mobile/ads/impl/ha1;->getPressedColor()I

    move-result v9

    invoke-virtual {v6, v9}, Landroid/graphics/Paint;->setColor(I)V

    .line 52
    new-instance v6, Landroid/graphics/drawable/ShapeDrawable;

    invoke-direct {v6, v0}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    .line 53
    invoke-virtual {v6}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v9

    iget-object v10, p0, Lcom/yandex/mobile/ads/impl/zt;->g:Lcom/yandex/mobile/ads/impl/fu;

    invoke-interface {v10}, Lcom/yandex/mobile/ads/impl/fu;->getCallToActionAppearance()Lcom/yandex/mobile/ads/impl/ha1;

    move-result-object v10

    invoke-interface {v10}, Lcom/yandex/mobile/ads/impl/ha1;->getNormalColor()I

    move-result v10

    invoke-virtual {v9, v10}, Landroid/graphics/Paint;->setColor(I)V

    .line 54
    new-instance v9, Landroid/graphics/drawable/StateListDrawable;

    invoke-direct {v9}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    const v10, 0x10100a1

    .line 55
    filled-new-array {v10}, [I

    move-result-object v10

    invoke-virtual {v9, v10, v2}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    const v10, 0x10100a7

    .line 56
    filled-new-array {v10}, [I

    move-result-object v10

    invoke-virtual {v9, v10, v2}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 57
    new-array v2, v7, [I

    invoke-virtual {v9, v2, v6}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 58
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/zt;->a:Lcom/yandex/mobile/ads/impl/o10;

    .line 59
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/zt;->g:Lcom/yandex/mobile/ads/impl/fu;

    invoke-interface {v3}, Lcom/yandex/mobile/ads/impl/fu;->getCallToActionAppearance()Lcom/yandex/mobile/ads/impl/ha1;

    move-result-object v3

    invoke-interface {v3}, Lcom/yandex/mobile/ads/impl/ha1;->getBorderWidth()F

    move-result v3

    .line 61
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v3}, Lcom/yandex/mobile/ads/impl/o10;->a(Landroid/content/Context;F)I

    move-result v2

    .line 62
    new-instance v3, Landroid/graphics/drawable/ShapeDrawable;

    invoke-direct {v3}, Landroid/graphics/drawable/ShapeDrawable;-><init>()V

    .line 63
    invoke-virtual {v3, v0}, Landroid/graphics/drawable/ShapeDrawable;->setShape(Landroid/graphics/drawable/shapes/Shape;)V

    .line 64
    invoke-virtual {v3}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v0

    .line 65
    iget-object v6, p0, Lcom/yandex/mobile/ads/impl/zt;->g:Lcom/yandex/mobile/ads/impl/fu;

    invoke-interface {v6}, Lcom/yandex/mobile/ads/impl/fu;->getCallToActionAppearance()Lcom/yandex/mobile/ads/impl/ha1;

    move-result-object v6

    invoke-interface {v6}, Lcom/yandex/mobile/ads/impl/ha1;->getBorderColor()I

    move-result v6

    invoke-virtual {v0, v6}, Landroid/graphics/Paint;->setColor(I)V

    int-to-float v2, v2

    .line 66
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 67
    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 68
    new-array v0, v4, [Landroid/graphics/drawable/Drawable;

    aput-object v9, v0, v7

    aput-object v3, v0, v1

    .line 69
    new-instance v2, Landroid/graphics/drawable/LayerDrawable;

    invoke-direct {v2, v0}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    .line 70
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/zt;->getCallToActionView()Landroid/widget/Button;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 71
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/zt;->r:Lcom/yandex/mobile/ads/impl/pn1;

    if-nez v0, :cond_a

    const-string v0, "_ratingView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v8

    :cond_a
    invoke-virtual {v0}, Landroid/widget/ProgressBar;->getProgressDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const-string v2, "null cannot be cast to non-null type android.graphics.drawable.LayerDrawable"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/graphics/drawable/LayerDrawable;

    .line 72
    invoke-virtual {v0, v4}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    .line 73
    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/zt;->g:Lcom/yandex/mobile/ads/impl/fu;

    invoke-interface {v3}, Lcom/yandex/mobile/ads/impl/fu;->getRatingAppearance()Lcom/yandex/mobile/ads/impl/ka1;

    move-result-object v3

    invoke-interface {v3}, Lcom/yandex/mobile/ads/impl/ka1;->getProgressStarColor()I

    move-result v3

    sget-object v5, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    .line 74
    invoke-virtual {v2, v3, v5}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 75
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    .line 76
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/zt;->g:Lcom/yandex/mobile/ads/impl/fu;

    invoke-interface {v2}, Lcom/yandex/mobile/ads/impl/fu;->getRatingAppearance()Lcom/yandex/mobile/ads/impl/ka1;

    move-result-object v2

    invoke-interface {v2}, Lcom/yandex/mobile/ads/impl/ka1;->getBackgroundStarColor()I

    move-result v2

    .line 77
    invoke-virtual {v1, v2, v5}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 78
    invoke-virtual {v0, v7}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 79
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/zt;->g:Lcom/yandex/mobile/ads/impl/fu;

    invoke-interface {v1}, Lcom/yandex/mobile/ads/impl/fu;->getRatingAppearance()Lcom/yandex/mobile/ads/impl/ka1;

    move-result-object v1

    invoke-interface {v1}, Lcom/yandex/mobile/ads/impl/ka1;->getBackgroundStarColor()I

    move-result v1

    .line 80
    invoke-virtual {v0, v1, v5}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 81
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/zt;->getAgeView()Landroid/widget/TextView;

    move-result-object v0

    .line 82
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/zt;->g:Lcom/yandex/mobile/ads/impl/fu;

    invoke-interface {v1}, Lcom/yandex/mobile/ads/impl/fu;->getAgeAppearance()Lcom/yandex/mobile/ads/impl/ma1;

    move-result-object v1

    invoke-interface {v1}, Lcom/yandex/mobile/ads/impl/ma1;->getFontFamilyName()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/zt;->g:Lcom/yandex/mobile/ads/impl/fu;

    invoke-interface {v2}, Lcom/yandex/mobile/ads/impl/fu;->getAgeAppearance()Lcom/yandex/mobile/ads/impl/ma1;

    move-result-object v2

    invoke-interface {v2}, Lcom/yandex/mobile/ads/impl/ma1;->getFontStyle()I

    move-result v2

    .line 83
    invoke-static {v1, v2}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 84
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/zt;->getAgeView()Landroid/widget/TextView;

    move-result-object v0

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/zt;->g:Lcom/yandex/mobile/ads/impl/fu;

    invoke-interface {v1}, Lcom/yandex/mobile/ads/impl/fu;->getAgeAppearance()Lcom/yandex/mobile/ads/impl/ma1;

    move-result-object v1

    invoke-interface {v1}, Lcom/yandex/mobile/ads/impl/ma1;->getTextColor()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 85
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/zt;->getAgeView()Landroid/widget/TextView;

    move-result-object v0

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/zt;->g:Lcom/yandex/mobile/ads/impl/fu;

    invoke-interface {v1}, Lcom/yandex/mobile/ads/impl/fu;->getAgeAppearance()Lcom/yandex/mobile/ads/impl/ma1;

    move-result-object v1

    invoke-interface {v1}, Lcom/yandex/mobile/ads/impl/ma1;->getTextSize()F

    move-result v1

    invoke-virtual {v0, v4, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 86
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/zt;->getBodyView()Landroid/widget/TextView;

    move-result-object v0

    .line 87
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/zt;->g:Lcom/yandex/mobile/ads/impl/fu;

    invoke-interface {v1}, Lcom/yandex/mobile/ads/impl/fu;->getBodyAppearance()Lcom/yandex/mobile/ads/impl/ma1;

    move-result-object v1

    invoke-interface {v1}, Lcom/yandex/mobile/ads/impl/ma1;->getFontFamilyName()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/zt;->g:Lcom/yandex/mobile/ads/impl/fu;

    invoke-interface {v2}, Lcom/yandex/mobile/ads/impl/fu;->getBodyAppearance()Lcom/yandex/mobile/ads/impl/ma1;

    move-result-object v2

    invoke-interface {v2}, Lcom/yandex/mobile/ads/impl/ma1;->getFontStyle()I

    move-result v2

    .line 88
    invoke-static {v1, v2}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 89
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/zt;->getBodyView()Landroid/widget/TextView;

    move-result-object v0

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/zt;->g:Lcom/yandex/mobile/ads/impl/fu;

    invoke-interface {v1}, Lcom/yandex/mobile/ads/impl/fu;->getBodyAppearance()Lcom/yandex/mobile/ads/impl/ma1;

    move-result-object v1

    invoke-interface {v1}, Lcom/yandex/mobile/ads/impl/ma1;->getTextColor()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 90
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/zt;->getBodyView()Landroid/widget/TextView;

    move-result-object v0

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/zt;->g:Lcom/yandex/mobile/ads/impl/fu;

    invoke-interface {v1}, Lcom/yandex/mobile/ads/impl/fu;->getBodyAppearance()Lcom/yandex/mobile/ads/impl/ma1;

    move-result-object v1

    invoke-interface {v1}, Lcom/yandex/mobile/ads/impl/ma1;->getTextSize()F

    move-result v1

    invoke-virtual {v0, v4, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 91
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/zt;->getDomainView()Landroid/widget/TextView;

    move-result-object v0

    .line 92
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/zt;->g:Lcom/yandex/mobile/ads/impl/fu;

    invoke-interface {v1}, Lcom/yandex/mobile/ads/impl/fu;->getDomainAppearance()Lcom/yandex/mobile/ads/impl/ma1;

    move-result-object v1

    invoke-interface {v1}, Lcom/yandex/mobile/ads/impl/ma1;->getFontFamilyName()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/zt;->g:Lcom/yandex/mobile/ads/impl/fu;

    invoke-interface {v2}, Lcom/yandex/mobile/ads/impl/fu;->getDomainAppearance()Lcom/yandex/mobile/ads/impl/ma1;

    move-result-object v2

    invoke-interface {v2}, Lcom/yandex/mobile/ads/impl/ma1;->getFontStyle()I

    move-result v2

    .line 93
    invoke-static {v1, v2}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 94
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/zt;->getDomainView()Landroid/widget/TextView;

    move-result-object v0

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/zt;->g:Lcom/yandex/mobile/ads/impl/fu;

    invoke-interface {v1}, Lcom/yandex/mobile/ads/impl/fu;->getDomainAppearance()Lcom/yandex/mobile/ads/impl/ma1;

    move-result-object v1

    invoke-interface {v1}, Lcom/yandex/mobile/ads/impl/ma1;->getTextColor()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 95
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/zt;->getDomainView()Landroid/widget/TextView;

    move-result-object v0

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/zt;->g:Lcom/yandex/mobile/ads/impl/fu;

    invoke-interface {v1}, Lcom/yandex/mobile/ads/impl/fu;->getDomainAppearance()Lcom/yandex/mobile/ads/impl/ma1;

    move-result-object v1

    invoke-interface {v1}, Lcom/yandex/mobile/ads/impl/ma1;->getTextSize()F

    move-result v1

    invoke-virtual {v0, v4, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 96
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/zt;->getReviewCountView()Landroid/widget/TextView;

    move-result-object v0

    .line 97
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/zt;->g:Lcom/yandex/mobile/ads/impl/fu;

    invoke-interface {v1}, Lcom/yandex/mobile/ads/impl/fu;->getReviewCountAppearance()Lcom/yandex/mobile/ads/impl/ma1;

    move-result-object v1

    invoke-interface {v1}, Lcom/yandex/mobile/ads/impl/ma1;->getFontFamilyName()Ljava/lang/String;

    move-result-object v1

    .line 98
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/zt;->g:Lcom/yandex/mobile/ads/impl/fu;

    invoke-interface {v2}, Lcom/yandex/mobile/ads/impl/fu;->getReviewCountAppearance()Lcom/yandex/mobile/ads/impl/ma1;

    move-result-object v2

    invoke-interface {v2}, Lcom/yandex/mobile/ads/impl/ma1;->getFontStyle()I

    move-result v2

    .line 99
    invoke-static {v1, v2}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 100
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/zt;->getReviewCountView()Landroid/widget/TextView;

    move-result-object v0

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/zt;->g:Lcom/yandex/mobile/ads/impl/fu;

    invoke-interface {v1}, Lcom/yandex/mobile/ads/impl/fu;->getReviewCountAppearance()Lcom/yandex/mobile/ads/impl/ma1;

    move-result-object v1

    invoke-interface {v1}, Lcom/yandex/mobile/ads/impl/ma1;->getTextColor()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 101
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/zt;->getReviewCountView()Landroid/widget/TextView;

    move-result-object v0

    .line 102
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/zt;->g:Lcom/yandex/mobile/ads/impl/fu;

    invoke-interface {v1}, Lcom/yandex/mobile/ads/impl/fu;->getReviewCountAppearance()Lcom/yandex/mobile/ads/impl/ma1;

    move-result-object v1

    invoke-interface {v1}, Lcom/yandex/mobile/ads/impl/ma1;->getTextSize()F

    move-result v1

    .line 103
    invoke-virtual {v0, v4, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 104
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/zt;->n:Lcom/yandex/mobile/ads/impl/e22;

    const-string v1, "_sponsoredView"

    if-nez v0, :cond_b

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v8

    .line 105
    :cond_b
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/zt;->g:Lcom/yandex/mobile/ads/impl/fu;

    invoke-interface {v2}, Lcom/yandex/mobile/ads/impl/fu;->getSponsoredAppearance()Lcom/yandex/mobile/ads/impl/ma1;

    move-result-object v2

    invoke-interface {v2}, Lcom/yandex/mobile/ads/impl/ma1;->getFontFamilyName()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/zt;->g:Lcom/yandex/mobile/ads/impl/fu;

    invoke-interface {v3}, Lcom/yandex/mobile/ads/impl/fu;->getSponsoredAppearance()Lcom/yandex/mobile/ads/impl/ma1;

    move-result-object v3

    invoke-interface {v3}, Lcom/yandex/mobile/ads/impl/ma1;->getFontStyle()I

    move-result v3

    .line 106
    invoke-static {v2, v3}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 107
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/zt;->n:Lcom/yandex/mobile/ads/impl/e22;

    if-nez v0, :cond_c

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v8

    :cond_c
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/zt;->g:Lcom/yandex/mobile/ads/impl/fu;

    invoke-interface {v2}, Lcom/yandex/mobile/ads/impl/fu;->getSponsoredAppearance()Lcom/yandex/mobile/ads/impl/ma1;

    move-result-object v2

    invoke-interface {v2}, Lcom/yandex/mobile/ads/impl/ma1;->getTextColor()I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 108
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/zt;->n:Lcom/yandex/mobile/ads/impl/e22;

    if-nez v0, :cond_d

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_d
    move-object v8, v0

    .line 109
    :goto_1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/zt;->g:Lcom/yandex/mobile/ads/impl/fu;

    invoke-interface {v0}, Lcom/yandex/mobile/ads/impl/fu;->getSponsoredAppearance()Lcom/yandex/mobile/ads/impl/ma1;

    move-result-object v0

    invoke-interface {v0}, Lcom/yandex/mobile/ads/impl/ma1;->getTextSize()F

    move-result v0

    .line 110
    invoke-virtual {v8, v4, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 111
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/zt;->getTitleView()Landroid/widget/TextView;

    move-result-object v0

    .line 112
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/zt;->g:Lcom/yandex/mobile/ads/impl/fu;

    invoke-interface {v1}, Lcom/yandex/mobile/ads/impl/fu;->getTitleAppearance()Lcom/yandex/mobile/ads/impl/ma1;

    move-result-object v1

    invoke-interface {v1}, Lcom/yandex/mobile/ads/impl/ma1;->getFontFamilyName()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/zt;->g:Lcom/yandex/mobile/ads/impl/fu;

    invoke-interface {v2}, Lcom/yandex/mobile/ads/impl/fu;->getTitleAppearance()Lcom/yandex/mobile/ads/impl/ma1;

    move-result-object v2

    invoke-interface {v2}, Lcom/yandex/mobile/ads/impl/ma1;->getFontStyle()I

    move-result v2

    .line 113
    invoke-static {v1, v2}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 114
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/zt;->getTitleView()Landroid/widget/TextView;

    move-result-object v0

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/zt;->g:Lcom/yandex/mobile/ads/impl/fu;

    invoke-interface {v1}, Lcom/yandex/mobile/ads/impl/fu;->getTitleAppearance()Lcom/yandex/mobile/ads/impl/ma1;

    move-result-object v1

    invoke-interface {v1}, Lcom/yandex/mobile/ads/impl/ma1;->getTextColor()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 115
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/zt;->getTitleView()Landroid/widget/TextView;

    move-result-object v0

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/zt;->g:Lcom/yandex/mobile/ads/impl/fu;

    invoke-interface {v1}, Lcom/yandex/mobile/ads/impl/fu;->getTitleAppearance()Lcom/yandex/mobile/ads/impl/ma1;

    move-result-object v1

    invoke-interface {v1}, Lcom/yandex/mobile/ads/impl/ma1;->getTextSize()F

    move-result v1

    invoke-virtual {v0, v4, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 116
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/zt;->getWarningView()Landroid/widget/TextView;

    move-result-object v0

    .line 117
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/zt;->g:Lcom/yandex/mobile/ads/impl/fu;

    invoke-interface {v1}, Lcom/yandex/mobile/ads/impl/fu;->getWarningAppearance()Lcom/yandex/mobile/ads/impl/ma1;

    move-result-object v1

    invoke-interface {v1}, Lcom/yandex/mobile/ads/impl/ma1;->getFontFamilyName()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/zt;->g:Lcom/yandex/mobile/ads/impl/fu;

    invoke-interface {v2}, Lcom/yandex/mobile/ads/impl/fu;->getWarningAppearance()Lcom/yandex/mobile/ads/impl/ma1;

    move-result-object v2

    invoke-interface {v2}, Lcom/yandex/mobile/ads/impl/ma1;->getFontStyle()I

    move-result v2

    .line 118
    invoke-static {v1, v2}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 119
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/zt;->getWarningView()Landroid/widget/TextView;

    move-result-object v0

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/zt;->g:Lcom/yandex/mobile/ads/impl/fu;

    invoke-interface {v1}, Lcom/yandex/mobile/ads/impl/fu;->getWarningAppearance()Lcom/yandex/mobile/ads/impl/ma1;

    move-result-object v1

    invoke-interface {v1}, Lcom/yandex/mobile/ads/impl/ma1;->getTextColor()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 120
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/zt;->getWarningView()Landroid/widget/TextView;

    move-result-object v0

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/zt;->g:Lcom/yandex/mobile/ads/impl/fu;

    invoke-interface {v1}, Lcom/yandex/mobile/ads/impl/fu;->getWarningAppearance()Lcom/yandex/mobile/ads/impl/ma1;

    move-result-object v1

    invoke-interface {v1}, Lcom/yandex/mobile/ads/impl/ma1;->getTextSize()F

    move-result v1

    invoke-virtual {v0, v4, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 121
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 122
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public static final synthetic access$getNativeAd$p(Lcom/yandex/mobile/ads/impl/zt;)Lcom/yandex/mobile/ads/impl/q61;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/zt;->I:Lcom/yandex/mobile/ads/impl/q61;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getNativeAdImagesAnimator$p(Lcom/yandex/mobile/ads/impl/zt;)Lcom/yandex/mobile/ads/impl/c61;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/zt;->H:Lcom/yandex/mobile/ads/impl/c61;

    .line 2
    .line 3
    return-object p0
.end method

.method private final b()V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/zt;->c()Landroid/widget/ImageView;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iput-object v1, v0, Lcom/yandex/mobile/ads/impl/zt;->u:Landroid/widget/ImageView;

    .line 8
    .line 9
    new-instance v1, Landroid/widget/LinearLayout;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-direct {v1, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 20
    .line 21
    .line 22
    new-instance v3, Landroid/widget/LinearLayout;

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    invoke-direct {v3, v4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 29
    .line 30
    .line 31
    iput-object v3, v0, Lcom/yandex/mobile/ads/impl/zt;->x:Landroid/widget/LinearLayout;

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 35
    .line 36
    .line 37
    iget-object v3, v0, Lcom/yandex/mobile/ads/impl/zt;->x:Landroid/widget/LinearLayout;

    .line 38
    .line 39
    const-string v5, "topContainer"

    .line 40
    .line 41
    if-nez v3, :cond_0

    .line 42
    .line 43
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const/4 v3, 0x0

    .line 47
    :cond_0
    const/16 v7, 0x11

    .line 48
    .line 49
    invoke-virtual {v3, v7}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 50
    .line 51
    .line 52
    iget-object v3, v0, Lcom/yandex/mobile/ads/impl/zt;->x:Landroid/widget/LinearLayout;

    .line 53
    .line 54
    if-nez v3, :cond_1

    .line 55
    .line 56
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const/4 v3, 0x0

    .line 60
    :cond_1
    const/high16 v8, 0x40800000    # 4.0f

    .line 61
    .line 62
    invoke-virtual {v3, v8}, Landroid/widget/LinearLayout;->setWeightSum(F)V

    .line 63
    .line 64
    .line 65
    new-instance v3, Landroid/view/View;

    .line 66
    .line 67
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 68
    .line 69
    .line 70
    move-result-object v9

    .line 71
    invoke-direct {v3, v9}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 72
    .line 73
    .line 74
    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    .line 75
    .line 76
    const/high16 v10, 0x3f800000    # 1.0f

    .line 77
    .line 78
    invoke-direct {v9, v4, v4, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 82
    .line 83
    .line 84
    new-instance v9, Landroid/widget/LinearLayout;

    .line 85
    .line 86
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 87
    .line 88
    .line 89
    move-result-object v11

    .line 90
    invoke-direct {v9, v11}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v9, v7}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 94
    .line 95
    .line 96
    new-instance v11, Landroid/widget/LinearLayout$LayoutParams;

    .line 97
    .line 98
    const/high16 v12, 0x40000000    # 2.0f

    .line 99
    .line 100
    const/4 v13, -0x2

    .line 101
    invoke-direct {v11, v4, v13, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v9, v11}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 105
    .line 106
    .line 107
    new-instance v11, Lcom/yandex/mobile/ads/impl/e22;

    .line 108
    .line 109
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 110
    .line 111
    .line 112
    move-result-object v12

    .line 113
    const-string v14, "getContext(...)"

    .line 114
    .line 115
    invoke-static {v12, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-direct {v11, v12}, Lcom/yandex/mobile/ads/impl/e22;-><init>(Landroid/content/Context;)V

    .line 119
    .line 120
    .line 121
    sget-object v12, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 122
    .line 123
    invoke-virtual {v11, v12}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v11, v2}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v11, v7}, Landroid/widget/TextView;->setGravity(I)V

    .line 130
    .line 131
    .line 132
    iget-object v15, v0, Lcom/yandex/mobile/ads/impl/zt;->a:Lcom/yandex/mobile/ads/impl/o10;

    .line 133
    .line 134
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    invoke-static {v6, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    invoke-static {v6, v8}, Lcom/yandex/mobile/ads/impl/o10;->a(Landroid/content/Context;F)I

    .line 145
    .line 146
    .line 147
    move-result v6

    .line 148
    invoke-virtual {v11, v4, v4, v4, v6}, Landroid/view/View;->setPadding(IIII)V

    .line 149
    .line 150
    .line 151
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    .line 152
    .line 153
    invoke-direct {v6, v13, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 154
    .line 155
    .line 156
    iput v7, v6, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 157
    .line 158
    invoke-virtual {v11, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 159
    .line 160
    .line 161
    iput-object v11, v0, Lcom/yandex/mobile/ads/impl/zt;->n:Lcom/yandex/mobile/ads/impl/e22;

    .line 162
    .line 163
    invoke-virtual {v9, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 164
    .line 165
    .line 166
    new-instance v6, Landroid/widget/LinearLayout;

    .line 167
    .line 168
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 169
    .line 170
    .line 171
    move-result-object v7

    .line 172
    invoke-direct {v6, v7}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 173
    .line 174
    .line 175
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    .line 176
    .line 177
    invoke-direct {v7, v4, v13, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v6, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 181
    .line 182
    .line 183
    new-instance v7, Landroid/widget/TextView;

    .line 184
    .line 185
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 186
    .line 187
    .line 188
    move-result-object v8

    .line 189
    invoke-direct {v7, v8}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v7, v12}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v7, v2}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 196
    .line 197
    .line 198
    const v8, 0x800003

    .line 199
    .line 200
    .line 201
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setGravity(I)V

    .line 202
    .line 203
    .line 204
    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    .line 205
    .line 206
    const/4 v10, -0x1

    .line 207
    invoke-direct {v8, v10, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 208
    .line 209
    .line 210
    iget v11, v0, Lcom/yandex/mobile/ads/impl/zt;->d:I

    .line 211
    .line 212
    iput v11, v8, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 213
    .line 214
    invoke-virtual {v7, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 215
    .line 216
    .line 217
    iput-object v7, v0, Lcom/yandex/mobile/ads/impl/zt;->h:Landroid/widget/TextView;

    .line 218
    .line 219
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/zt;->getAgeView()Landroid/widget/TextView;

    .line 220
    .line 221
    .line 222
    move-result-object v7

    .line 223
    invoke-virtual {v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 224
    .line 225
    .line 226
    iget-object v7, v0, Lcom/yandex/mobile/ads/impl/zt;->x:Landroid/widget/LinearLayout;

    .line 227
    .line 228
    if-nez v7, :cond_2

    .line 229
    .line 230
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    const/4 v7, 0x0

    .line 234
    :cond_2
    invoke-virtual {v7, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 235
    .line 236
    .line 237
    iget-object v6, v0, Lcom/yandex/mobile/ads/impl/zt;->x:Landroid/widget/LinearLayout;

    .line 238
    .line 239
    if-nez v6, :cond_3

    .line 240
    .line 241
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    const/4 v6, 0x0

    .line 245
    :cond_3
    invoke-virtual {v6, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 246
    .line 247
    .line 248
    iget-object v6, v0, Lcom/yandex/mobile/ads/impl/zt;->x:Landroid/widget/LinearLayout;

    .line 249
    .line 250
    if-nez v6, :cond_4

    .line 251
    .line 252
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    const/4 v6, 0x0

    .line 256
    :cond_4
    invoke-virtual {v6, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 257
    .line 258
    .line 259
    iget-object v3, v0, Lcom/yandex/mobile/ads/impl/zt;->x:Landroid/widget/LinearLayout;

    .line 260
    .line 261
    if-nez v3, :cond_5

    .line 262
    .line 263
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    const/4 v3, 0x0

    .line 267
    :cond_5
    new-instance v5, Landroid/widget/LinearLayout;

    .line 268
    .line 269
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 270
    .line 271
    .line 272
    move-result-object v6

    .line 273
    invoke-direct {v5, v6}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 274
    .line 275
    .line 276
    iput-object v5, v0, Lcom/yandex/mobile/ads/impl/zt;->y:Landroid/widget/LinearLayout;

    .line 277
    .line 278
    invoke-virtual {v5, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 279
    .line 280
    .line 281
    iget-object v5, v0, Lcom/yandex/mobile/ads/impl/zt;->y:Landroid/widget/LinearLayout;

    .line 282
    .line 283
    const-string v6, "centerContainer"

    .line 284
    .line 285
    if-nez v5, :cond_6

    .line 286
    .line 287
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    const/4 v5, 0x0

    .line 291
    :cond_6
    invoke-virtual {v5, v4}, Landroid/widget/LinearLayout;->setBaselineAligned(Z)V

    .line 292
    .line 293
    .line 294
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    .line 295
    .line 296
    invoke-direct {v5, v13, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 297
    .line 298
    .line 299
    iget v7, v0, Lcom/yandex/mobile/ads/impl/zt;->d:I

    .line 300
    .line 301
    iput v7, v5, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 302
    .line 303
    new-instance v7, Landroid/widget/FrameLayout;

    .line 304
    .line 305
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 306
    .line 307
    .line 308
    move-result-object v8

    .line 309
    invoke-direct {v7, v8}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v7, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 313
    .line 314
    .line 315
    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/zt;->c()Landroid/widget/ImageView;

    .line 316
    .line 317
    .line 318
    move-result-object v5

    .line 319
    iput-object v5, v0, Lcom/yandex/mobile/ads/impl/zt;->q:Landroid/widget/ImageView;

    .line 320
    .line 321
    new-instance v5, Landroid/widget/ImageView;

    .line 322
    .line 323
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 324
    .line 325
    .line 326
    move-result-object v8

    .line 327
    invoke-direct {v5, v8}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v5, v2}, Landroid/widget/ImageView;->setAdjustViewBounds(Z)V

    .line 331
    .line 332
    .line 333
    sget-object v8, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 334
    .line 335
    invoke-virtual {v5, v8}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 336
    .line 337
    .line 338
    iput-object v5, v0, Lcom/yandex/mobile/ads/impl/zt;->t:Landroid/widget/ImageView;

    .line 339
    .line 340
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/zt;->getIconView()Landroid/widget/ImageView;

    .line 341
    .line 342
    .line 343
    move-result-object v5

    .line 344
    invoke-virtual {v7, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 345
    .line 346
    .line 347
    iget-object v5, v0, Lcom/yandex/mobile/ads/impl/zt;->m:Landroid/widget/ImageView;

    .line 348
    .line 349
    invoke-virtual {v7, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/zt;->getFaviconView()Landroid/widget/ImageView;

    .line 353
    .line 354
    .line 355
    move-result-object v5

    .line 356
    invoke-virtual {v7, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 357
    .line 358
    .line 359
    new-instance v5, Landroid/widget/LinearLayout;

    .line 360
    .line 361
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 362
    .line 363
    .line 364
    move-result-object v9

    .line 365
    invoke-direct {v5, v9}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 366
    .line 367
    .line 368
    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    .line 369
    .line 370
    invoke-direct {v9, v10, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v5, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 374
    .line 375
    .line 376
    invoke-virtual {v5, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 377
    .line 378
    .line 379
    new-instance v9, Landroid/widget/TextView;

    .line 380
    .line 381
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 382
    .line 383
    .line 384
    move-result-object v11

    .line 385
    invoke-direct {v9, v11}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 386
    .line 387
    .line 388
    invoke-virtual {v9, v12}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 389
    .line 390
    .line 391
    const/4 v11, 0x2

    .line 392
    invoke-virtual {v9, v11}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 393
    .line 394
    .line 395
    new-instance v11, Landroid/widget/FrameLayout$LayoutParams;

    .line 396
    .line 397
    invoke-direct {v11, v13, v13}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v9, v11}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 401
    .line 402
    .line 403
    iput-object v9, v0, Lcom/yandex/mobile/ads/impl/zt;->o:Landroid/widget/TextView;

    .line 404
    .line 405
    new-instance v9, Landroid/widget/TextView;

    .line 406
    .line 407
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 408
    .line 409
    .line 410
    move-result-object v11

    .line 411
    invoke-direct {v9, v11}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 412
    .line 413
    .line 414
    invoke-virtual {v9, v12}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 415
    .line 416
    .line 417
    const/4 v11, 0x3

    .line 418
    invoke-virtual {v9, v11}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 419
    .line 420
    .line 421
    new-instance v11, Landroid/widget/FrameLayout$LayoutParams;

    .line 422
    .line 423
    invoke-direct {v11, v13, v13}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 424
    .line 425
    .line 426
    invoke-virtual {v9, v11}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 427
    .line 428
    .line 429
    iput-object v9, v0, Lcom/yandex/mobile/ads/impl/zt;->i:Landroid/widget/TextView;

    .line 430
    .line 431
    new-instance v9, Landroid/widget/TextView;

    .line 432
    .line 433
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 434
    .line 435
    .line 436
    move-result-object v11

    .line 437
    invoke-direct {v9, v11}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 438
    .line 439
    .line 440
    invoke-virtual {v9, v12}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 441
    .line 442
    .line 443
    invoke-virtual {v9, v2}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 444
    .line 445
    .line 446
    new-instance v11, Landroid/widget/FrameLayout$LayoutParams;

    .line 447
    .line 448
    invoke-direct {v11, v13, v13}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 449
    .line 450
    .line 451
    invoke-virtual {v9, v11}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 452
    .line 453
    .line 454
    iput-object v9, v0, Lcom/yandex/mobile/ads/impl/zt;->k:Landroid/widget/TextView;

    .line 455
    .line 456
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/zt;->getTitleView()Landroid/widget/TextView;

    .line 457
    .line 458
    .line 459
    move-result-object v9

    .line 460
    invoke-virtual {v5, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 461
    .line 462
    .line 463
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/zt;->getBodyView()Landroid/widget/TextView;

    .line 464
    .line 465
    .line 466
    move-result-object v9

    .line 467
    invoke-virtual {v5, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 468
    .line 469
    .line 470
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/zt;->getDomainView()Landroid/widget/TextView;

    .line 471
    .line 472
    .line 473
    move-result-object v9

    .line 474
    invoke-virtual {v5, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 475
    .line 476
    .line 477
    new-instance v9, Landroid/widget/LinearLayout;

    .line 478
    .line 479
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 480
    .line 481
    .line 482
    move-result-object v11

    .line 483
    invoke-direct {v9, v11}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 484
    .line 485
    .line 486
    iput-object v9, v0, Lcom/yandex/mobile/ads/impl/zt;->z:Landroid/widget/LinearLayout;

    .line 487
    .line 488
    invoke-static {v9, v4, v10, v13}, Lcom/anythink/basead/ui/animplayerview/viewpager/a;->h(Landroid/widget/LinearLayout;III)Landroid/widget/LinearLayout$LayoutParams;

    .line 489
    .line 490
    .line 491
    move-result-object v9

    .line 492
    iget v11, v0, Lcom/yandex/mobile/ads/impl/zt;->e:I

    .line 493
    .line 494
    iput v11, v9, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 495
    .line 496
    iget-object v11, v0, Lcom/yandex/mobile/ads/impl/zt;->z:Landroid/widget/LinearLayout;

    .line 497
    .line 498
    const-string v15, "callToActionContainer"

    .line 499
    .line 500
    if-nez v11, :cond_7

    .line 501
    .line 502
    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 503
    .line 504
    .line 505
    const/4 v11, 0x0

    .line 506
    :cond_7
    invoke-virtual {v11, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 507
    .line 508
    .line 509
    new-instance v9, Landroid/widget/LinearLayout;

    .line 510
    .line 511
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 512
    .line 513
    .line 514
    move-result-object v11

    .line 515
    invoke-direct {v9, v11}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 516
    .line 517
    .line 518
    invoke-virtual {v9, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 519
    .line 520
    .line 521
    new-instance v11, Landroid/widget/LinearLayout$LayoutParams;

    .line 522
    .line 523
    invoke-direct {v11, v13, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 524
    .line 525
    .line 526
    invoke-virtual {v9, v11}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 527
    .line 528
    .line 529
    new-instance v11, Lcom/yandex/mobile/ads/impl/pn1;

    .line 530
    .line 531
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 532
    .line 533
    .line 534
    move-result-object v10

    .line 535
    invoke-static {v10, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 536
    .line 537
    .line 538
    const v4, 0x101007d

    .line 539
    .line 540
    .line 541
    const/4 v2, 0x0

    .line 542
    invoke-direct {v11, v10, v2, v4}, Lcom/yandex/mobile/ads/impl/pn1;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 543
    .line 544
    .line 545
    const/4 v2, 0x5

    .line 546
    invoke-virtual {v11, v2}, Landroid/widget/RatingBar;->setNumStars(I)V

    .line 547
    .line 548
    .line 549
    const/high16 v4, 0x3f000000    # 0.5f

    .line 550
    .line 551
    invoke-virtual {v11, v4}, Landroid/widget/RatingBar;->setStepSize(F)V

    .line 552
    .line 553
    .line 554
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 555
    .line 556
    invoke-direct {v4, v13, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 557
    .line 558
    .line 559
    iget v10, v0, Lcom/yandex/mobile/ads/impl/zt;->e:I

    .line 560
    .line 561
    iput v10, v4, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 562
    .line 563
    invoke-virtual {v11, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 564
    .line 565
    .line 566
    iput-object v11, v0, Lcom/yandex/mobile/ads/impl/zt;->r:Lcom/yandex/mobile/ads/impl/pn1;

    .line 567
    .line 568
    new-instance v4, Landroid/widget/TextView;

    .line 569
    .line 570
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 571
    .line 572
    .line 573
    move-result-object v10

    .line 574
    invoke-direct {v4, v10}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 575
    .line 576
    .line 577
    invoke-virtual {v4, v12}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 578
    .line 579
    .line 580
    const/4 v10, 0x1

    .line 581
    invoke-virtual {v4, v10}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 582
    .line 583
    .line 584
    new-instance v10, Landroid/widget/FrameLayout$LayoutParams;

    .line 585
    .line 586
    invoke-direct {v10, v13, v13}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 587
    .line 588
    .line 589
    invoke-virtual {v4, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 590
    .line 591
    .line 592
    iput-object v4, v0, Lcom/yandex/mobile/ads/impl/zt;->s:Landroid/widget/TextView;

    .line 593
    .line 594
    iget-object v4, v0, Lcom/yandex/mobile/ads/impl/zt;->r:Lcom/yandex/mobile/ads/impl/pn1;

    .line 595
    .line 596
    if-nez v4, :cond_8

    .line 597
    .line 598
    const-string v4, "_ratingView"

    .line 599
    .line 600
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 601
    .line 602
    .line 603
    const/4 v4, 0x0

    .line 604
    :cond_8
    invoke-virtual {v9, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 605
    .line 606
    .line 607
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/zt;->getReviewCountView()Landroid/widget/TextView;

    .line 608
    .line 609
    .line 610
    move-result-object v4

    .line 611
    invoke-virtual {v9, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 612
    .line 613
    .line 614
    new-instance v4, Landroid/widget/LinearLayout;

    .line 615
    .line 616
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 617
    .line 618
    .line 619
    move-result-object v10

    .line 620
    invoke-direct {v4, v10}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 621
    .line 622
    .line 623
    const/4 v10, 0x0

    .line 624
    invoke-virtual {v4, v10}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 625
    .line 626
    .line 627
    invoke-virtual {v4, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 628
    .line 629
    .line 630
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 631
    .line 632
    const/4 v10, -0x1

    .line 633
    invoke-direct {v2, v10, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 634
    .line 635
    .line 636
    invoke-virtual {v4, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 637
    .line 638
    .line 639
    new-instance v2, Landroid/widget/Button;

    .line 640
    .line 641
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 642
    .line 643
    .line 644
    move-result-object v10

    .line 645
    const v11, 0x101032b

    .line 646
    .line 647
    .line 648
    const/4 v13, 0x0

    .line 649
    invoke-direct {v2, v10, v13, v11}, Landroid/widget/Button;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 650
    .line 651
    .line 652
    invoke-virtual {v2, v12}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 653
    .line 654
    .line 655
    const/4 v10, 0x1

    .line 656
    invoke-virtual {v2, v10}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 657
    .line 658
    .line 659
    invoke-virtual {v2, v13}, Landroid/widget/TextView;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    .line 660
    .line 661
    .line 662
    iget-object v10, v0, Lcom/yandex/mobile/ads/impl/zt;->a:Lcom/yandex/mobile/ads/impl/o10;

    .line 663
    .line 664
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 665
    .line 666
    .line 667
    move-result-object v11

    .line 668
    invoke-static {v11, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 669
    .line 670
    .line 671
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 672
    .line 673
    .line 674
    const/high16 v10, 0x41d00000    # 26.0f

    .line 675
    .line 676
    invoke-static {v11, v10}, Lcom/yandex/mobile/ads/impl/o10;->a(Landroid/content/Context;F)I

    .line 677
    .line 678
    .line 679
    move-result v10

    .line 680
    invoke-virtual {v2, v10}, Landroid/view/View;->setMinimumHeight(I)V

    .line 681
    .line 682
    .line 683
    invoke-virtual {v2, v10}, Landroid/widget/TextView;->setMinHeight(I)V

    .line 684
    .line 685
    .line 686
    new-instance v10, Landroid/widget/LinearLayout$LayoutParams;

    .line 687
    .line 688
    const/4 v11, -0x2

    .line 689
    invoke-direct {v10, v11, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 690
    .line 691
    .line 692
    invoke-virtual {v2, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 693
    .line 694
    .line 695
    iput-object v2, v0, Lcom/yandex/mobile/ads/impl/zt;->j:Landroid/widget/Button;

    .line 696
    .line 697
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/zt;->getCallToActionView()Landroid/widget/Button;

    .line 698
    .line 699
    .line 700
    move-result-object v2

    .line 701
    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 702
    .line 703
    .line 704
    iget-object v2, v0, Lcom/yandex/mobile/ads/impl/zt;->z:Landroid/widget/LinearLayout;

    .line 705
    .line 706
    if-nez v2, :cond_9

    .line 707
    .line 708
    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 709
    .line 710
    .line 711
    move-object v2, v13

    .line 712
    :cond_9
    invoke-virtual {v2, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 713
    .line 714
    .line 715
    iget-object v2, v0, Lcom/yandex/mobile/ads/impl/zt;->z:Landroid/widget/LinearLayout;

    .line 716
    .line 717
    if-nez v2, :cond_a

    .line 718
    .line 719
    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 720
    .line 721
    .line 722
    move-object v2, v13

    .line 723
    :cond_a
    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 724
    .line 725
    .line 726
    iget-object v2, v0, Lcom/yandex/mobile/ads/impl/zt;->z:Landroid/widget/LinearLayout;

    .line 727
    .line 728
    if-nez v2, :cond_b

    .line 729
    .line 730
    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 731
    .line 732
    .line 733
    move-object v2, v13

    .line 734
    :cond_b
    invoke-virtual {v5, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 735
    .line 736
    .line 737
    iget-object v2, v0, Lcom/yandex/mobile/ads/impl/zt;->y:Landroid/widget/LinearLayout;

    .line 738
    .line 739
    if-nez v2, :cond_c

    .line 740
    .line 741
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 742
    .line 743
    .line 744
    move-object v2, v13

    .line 745
    :cond_c
    invoke-virtual {v2, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 746
    .line 747
    .line 748
    iget-object v2, v0, Lcom/yandex/mobile/ads/impl/zt;->y:Landroid/widget/LinearLayout;

    .line 749
    .line 750
    if-nez v2, :cond_d

    .line 751
    .line 752
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 753
    .line 754
    .line 755
    move-object v2, v13

    .line 756
    :cond_d
    invoke-virtual {v2, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 757
    .line 758
    .line 759
    iget-object v2, v0, Lcom/yandex/mobile/ads/impl/zt;->y:Landroid/widget/LinearLayout;

    .line 760
    .line 761
    if-nez v2, :cond_e

    .line 762
    .line 763
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 764
    .line 765
    .line 766
    move-object v2, v13

    .line 767
    :cond_e
    new-instance v4, Landroid/widget/LinearLayout;

    .line 768
    .line 769
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 770
    .line 771
    .line 772
    move-result-object v5

    .line 773
    invoke-direct {v4, v5}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 774
    .line 775
    .line 776
    const/4 v10, 0x0

    .line 777
    invoke-virtual {v4, v10}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 778
    .line 779
    .line 780
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    .line 781
    .line 782
    const/4 v10, -0x1

    .line 783
    const/4 v11, -0x2

    .line 784
    invoke-direct {v5, v10, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 785
    .line 786
    .line 787
    invoke-virtual {v4, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 788
    .line 789
    .line 790
    iput-object v4, v0, Lcom/yandex/mobile/ads/impl/zt;->B:Landroid/widget/LinearLayout;

    .line 791
    .line 792
    new-instance v4, Landroid/widget/ImageView;

    .line 793
    .line 794
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 795
    .line 796
    .line 797
    move-result-object v5

    .line 798
    invoke-direct {v4, v5}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 799
    .line 800
    .line 801
    const/4 v5, 0x1

    .line 802
    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setAdjustViewBounds(Z)V

    .line 803
    .line 804
    .line 805
    invoke-virtual {v4, v8}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 806
    .line 807
    .line 808
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    .line 809
    .line 810
    invoke-direct {v5, v10, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 811
    .line 812
    .line 813
    invoke-virtual {v4, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 814
    .line 815
    .line 816
    iput-object v4, v0, Lcom/yandex/mobile/ads/impl/zt;->A:Landroid/widget/ImageView;

    .line 817
    .line 818
    iget-object v4, v0, Lcom/yandex/mobile/ads/impl/zt;->B:Landroid/widget/LinearLayout;

    .line 819
    .line 820
    const-string v5, "largeImageContainer"

    .line 821
    .line 822
    if-nez v4, :cond_f

    .line 823
    .line 824
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 825
    .line 826
    .line 827
    move-object v4, v13

    .line 828
    :cond_f
    iget-object v6, v0, Lcom/yandex/mobile/ads/impl/zt;->A:Landroid/widget/ImageView;

    .line 829
    .line 830
    const-string v7, "largeImageView"

    .line 831
    .line 832
    if-nez v6, :cond_10

    .line 833
    .line 834
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 835
    .line 836
    .line 837
    move-object v6, v13

    .line 838
    :cond_10
    invoke-virtual {v4, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 839
    .line 840
    .line 841
    iget-object v4, v0, Lcom/yandex/mobile/ads/impl/zt;->B:Landroid/widget/LinearLayout;

    .line 842
    .line 843
    if-nez v4, :cond_11

    .line 844
    .line 845
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 846
    .line 847
    .line 848
    move-object v4, v13

    .line 849
    :cond_11
    new-instance v5, Landroid/widget/LinearLayout;

    .line 850
    .line 851
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 852
    .line 853
    .line 854
    move-result-object v6

    .line 855
    invoke-direct {v5, v6}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 856
    .line 857
    .line 858
    const/4 v10, 0x0

    .line 859
    invoke-virtual {v5, v10}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 860
    .line 861
    .line 862
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    .line 863
    .line 864
    const/4 v10, -0x1

    .line 865
    const/4 v11, -0x2

    .line 866
    invoke-direct {v6, v10, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 867
    .line 868
    .line 869
    invoke-virtual {v5, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 870
    .line 871
    .line 872
    iput-object v5, v0, Lcom/yandex/mobile/ads/impl/zt;->D:Landroid/widget/LinearLayout;

    .line 873
    .line 874
    new-instance v5, Lcom/monetization/ads/nativeads/CustomizableMediaView;

    .line 875
    .line 876
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 877
    .line 878
    .line 879
    move-result-object v6

    .line 880
    invoke-static {v6, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 881
    .line 882
    .line 883
    invoke-direct {v5, v6}, Lcom/monetization/ads/nativeads/CustomizableMediaView;-><init>(Landroid/content/Context;)V

    .line 884
    .line 885
    .line 886
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    .line 887
    .line 888
    invoke-direct {v6, v10, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 889
    .line 890
    .line 891
    invoke-virtual {v5, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 892
    .line 893
    .line 894
    iput-object v5, v0, Lcom/yandex/mobile/ads/impl/zt;->C:Lcom/monetization/ads/nativeads/CustomizableMediaView;

    .line 895
    .line 896
    iget-object v5, v0, Lcom/yandex/mobile/ads/impl/zt;->D:Landroid/widget/LinearLayout;

    .line 897
    .line 898
    const-string v6, "mediaContainer"

    .line 899
    .line 900
    if-nez v5, :cond_12

    .line 901
    .line 902
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 903
    .line 904
    .line 905
    move-object v5, v13

    .line 906
    :cond_12
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/zt;->getMediaView()Lcom/monetization/ads/nativeads/CustomizableMediaView;

    .line 907
    .line 908
    .line 909
    move-result-object v8

    .line 910
    invoke-virtual {v5, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 911
    .line 912
    .line 913
    iget-object v5, v0, Lcom/yandex/mobile/ads/impl/zt;->D:Landroid/widget/LinearLayout;

    .line 914
    .line 915
    if-nez v5, :cond_13

    .line 916
    .line 917
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 918
    .line 919
    .line 920
    move-object v5, v13

    .line 921
    :cond_13
    new-instance v6, Landroid/widget/TextView;

    .line 922
    .line 923
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 924
    .line 925
    .line 926
    move-result-object v8

    .line 927
    invoke-direct {v6, v8}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 928
    .line 929
    .line 930
    invoke-virtual {v6, v12}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 931
    .line 932
    .line 933
    iput-object v6, v0, Lcom/yandex/mobile/ads/impl/zt;->p:Landroid/widget/TextView;

    .line 934
    .line 935
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/zt;->getWarningView()Landroid/widget/TextView;

    .line 936
    .line 937
    .line 938
    move-result-object v6

    .line 939
    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 940
    .line 941
    .line 942
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 943
    .line 944
    .line 945
    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 946
    .line 947
    .line 948
    invoke-virtual {v1, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 949
    .line 950
    .line 951
    invoke-virtual {v1, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 952
    .line 953
    .line 954
    iput-object v1, v0, Lcom/yandex/mobile/ads/impl/zt;->v:Landroid/widget/LinearLayout;

    .line 955
    .line 956
    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/zt;->g:Lcom/yandex/mobile/ads/impl/fu;

    .line 957
    .line 958
    invoke-interface {v1}, Lcom/yandex/mobile/ads/impl/fu;->getBannerAppearance()Lcom/yandex/mobile/ads/impl/ga1;

    .line 959
    .line 960
    .line 961
    move-result-object v1

    .line 962
    invoke-interface {v1}, Lcom/yandex/mobile/ads/impl/ga1;->getContentPadding()Lcom/yandex/mobile/ads/impl/ia1;

    .line 963
    .line 964
    .line 965
    move-result-object v1

    .line 966
    const-string v2, "feedbackContainer"

    .line 967
    .line 968
    if-eqz v1, :cond_16

    .line 969
    .line 970
    iget-object v3, v0, Lcom/yandex/mobile/ads/impl/zt;->a:Lcom/yandex/mobile/ads/impl/o10;

    .line 971
    .line 972
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 973
    .line 974
    .line 975
    move-result-object v4

    .line 976
    invoke-static {v4, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 977
    .line 978
    .line 979
    invoke-interface {v1}, Lcom/yandex/mobile/ads/impl/ia1;->getRight()F

    .line 980
    .line 981
    .line 982
    move-result v1

    .line 983
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 984
    .line 985
    .line 986
    invoke-static {v4, v1}, Lcom/yandex/mobile/ads/impl/o10;->a(Landroid/content/Context;F)I

    .line 987
    .line 988
    .line 989
    move-result v1

    .line 990
    iget v3, v0, Lcom/yandex/mobile/ads/impl/zt;->e:I

    .line 991
    .line 992
    sub-int/2addr v1, v3

    .line 993
    new-instance v3, Lcom/yandex/mobile/ads/impl/db0;

    .line 994
    .line 995
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 996
    .line 997
    .line 998
    move-result-object v4

    .line 999
    invoke-static {v4, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1000
    .line 1001
    .line 1002
    invoke-direct {v3, v4}, Lcom/yandex/mobile/ads/impl/db0;-><init>(Landroid/content/Context;)V

    .line 1003
    .line 1004
    .line 1005
    new-instance v4, Lcom/yandex/mobile/ads/impl/va0;

    .line 1006
    .line 1007
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v5

    .line 1011
    invoke-static {v5, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1012
    .line 1013
    .line 1014
    invoke-direct {v4, v5}, Lcom/yandex/mobile/ads/impl/va0;-><init>(Landroid/content/Context;)V

    .line 1015
    .line 1016
    .line 1017
    invoke-virtual {v4}, Lcom/yandex/mobile/ads/impl/va0;->a()Landroid/widget/FrameLayout;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v4

    .line 1021
    iput-object v4, v0, Lcom/yandex/mobile/ads/impl/zt;->w:Landroid/widget/FrameLayout;

    .line 1022
    .line 1023
    iget v4, v0, Lcom/yandex/mobile/ads/impl/zt;->d:I

    .line 1024
    .line 1025
    invoke-virtual {v3, v1, v4}, Lcom/yandex/mobile/ads/impl/db0;->a(II)Landroid/widget/ImageView;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v1

    .line 1029
    iput-object v1, v0, Lcom/yandex/mobile/ads/impl/zt;->l:Landroid/widget/ImageView;

    .line 1030
    .line 1031
    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/zt;->w:Landroid/widget/FrameLayout;

    .line 1032
    .line 1033
    if-nez v1, :cond_14

    .line 1034
    .line 1035
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 1036
    .line 1037
    .line 1038
    move-object v1, v13

    .line 1039
    :cond_14
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/zt;->getFeedbackView()Landroid/widget/ImageView;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v3

    .line 1043
    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1044
    .line 1045
    .line 1046
    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/zt;->w:Landroid/widget/FrameLayout;

    .line 1047
    .line 1048
    if-nez v1, :cond_15

    .line 1049
    .line 1050
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 1051
    .line 1052
    .line 1053
    move-object v1, v13

    .line 1054
    :cond_15
    const/16 v3, 0x8

    .line 1055
    .line 1056
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 1057
    .line 1058
    .line 1059
    :cond_16
    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/zt;->u:Landroid/widget/ImageView;

    .line 1060
    .line 1061
    const-string v3, "adFoxView"

    .line 1062
    .line 1063
    if-nez v1, :cond_17

    .line 1064
    .line 1065
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 1066
    .line 1067
    .line 1068
    move-object v1, v13

    .line 1069
    :cond_17
    new-instance v4, Landroid/view/ViewGroup$LayoutParams;

    .line 1070
    .line 1071
    const/4 v10, -0x1

    .line 1072
    const/4 v11, -0x2

    .line 1073
    invoke-direct {v4, v10, v11}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 1074
    .line 1075
    .line 1076
    invoke-virtual {v0, v1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1077
    .line 1078
    .line 1079
    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/zt;->v:Landroid/widget/LinearLayout;

    .line 1080
    .line 1081
    if-nez v1, :cond_18

    .line 1082
    .line 1083
    const-string v1, "mainContainer"

    .line 1084
    .line 1085
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 1086
    .line 1087
    .line 1088
    move-object v1, v13

    .line 1089
    :cond_18
    new-instance v4, Landroid/view/ViewGroup$LayoutParams;

    .line 1090
    .line 1091
    invoke-direct {v4, v10, v10}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 1092
    .line 1093
    .line 1094
    invoke-virtual {v0, v1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1095
    .line 1096
    .line 1097
    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/zt;->w:Landroid/widget/FrameLayout;

    .line 1098
    .line 1099
    if-nez v1, :cond_19

    .line 1100
    .line 1101
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 1102
    .line 1103
    .line 1104
    move-object v2, v13

    .line 1105
    goto :goto_0

    .line 1106
    :cond_19
    move-object v2, v1

    .line 1107
    :goto_0
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1108
    .line 1109
    .line 1110
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/zt;->hideContent()V

    .line 1111
    .line 1112
    .line 1113
    new-instance v1, Lcom/yandex/mobile/ads/impl/c61;

    .line 1114
    .line 1115
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/zt;->getFaviconView()Landroid/widget/ImageView;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v2

    .line 1119
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/zt;->getIconView()Landroid/widget/ImageView;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v4

    .line 1123
    iget-object v5, v0, Lcom/yandex/mobile/ads/impl/zt;->m:Landroid/widget/ImageView;

    .line 1124
    .line 1125
    iget-object v6, v0, Lcom/yandex/mobile/ads/impl/zt;->A:Landroid/widget/ImageView;

    .line 1126
    .line 1127
    if-nez v6, :cond_1a

    .line 1128
    .line 1129
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 1130
    .line 1131
    .line 1132
    move-object v6, v13

    .line 1133
    :cond_1a
    iget-object v7, v0, Lcom/yandex/mobile/ads/impl/zt;->u:Landroid/widget/ImageView;

    .line 1134
    .line 1135
    if-nez v7, :cond_1b

    .line 1136
    .line 1137
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 1138
    .line 1139
    .line 1140
    move-object v7, v13

    .line 1141
    :cond_1b
    filled-new-array {v2, v4, v5, v6, v7}, [Landroid/widget/ImageView;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v2

    .line 1145
    invoke-direct {v1, v2}, Lcom/yandex/mobile/ads/impl/c61;-><init>([Landroid/widget/ImageView;)V

    .line 1146
    .line 1147
    .line 1148
    iput-object v1, v0, Lcom/yandex/mobile/ads/impl/zt;->H:Lcom/yandex/mobile/ads/impl/c61;

    .line 1149
    .line 1150
    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/zt;->a()V

    .line 1151
    .line 1152
    .line 1153
    return-void
.end method

.method private final c()Landroid/widget/ImageView;
    .locals 2

    .line 1
    new-instance v0, Landroid/widget/ImageView;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setAdjustViewBounds(Z)V

    .line 12
    .line 13
    .line 14
    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method


# virtual methods
.method public final applyAppearance(Lcom/yandex/mobile/ads/impl/fu;)V
    .locals 1
    .param p1    # Lcom/yandex/mobile/ads/impl/fu;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "templateAppearance"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/zt;->g:Lcom/yandex/mobile/ads/impl/fu;

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/zt;->g:Lcom/yandex/mobile/ads/impl/fu;

    .line 15
    .line 16
    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/zt;->a()V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final getAgeView()Landroid/widget/TextView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/zt;->h:Landroid/widget/TextView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "ageView"

    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    return-object v0
.end method

.method public final getBodyView()Landroid/widget/TextView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/zt;->i:Landroid/widget/TextView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "bodyView"

    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    return-object v0
.end method

.method public final getCallToActionView()Landroid/widget/Button;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/zt;->j:Landroid/widget/Button;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "callToActionView"

    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    return-object v0
.end method

.method public final getDomainView()Landroid/widget/TextView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/zt;->k:Landroid/widget/TextView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "domainView"

    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    return-object v0
.end method

.method public final getFaviconView()Landroid/widget/ImageView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/zt;->t:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "faviconView"

    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    return-object v0
.end method

.method public final getFeedbackView()Landroid/widget/ImageView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/zt;->l:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "feedbackView"

    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    return-object v0
.end method

.method public final getIconView()Landroid/widget/ImageView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/zt;->q:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "iconView"

    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    return-object v0
.end method

.method public final getImageView()Landroid/widget/ImageView;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/zt;->m:Landroid/widget/ImageView;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/zt;->G:Lcom/yandex/mobile/ads/impl/b91;

    .line 4
    .line 5
    if-eqz v1, :cond_2

    .line 6
    .line 7
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/zt;->E:Lcom/yandex/mobile/ads/impl/rt;

    .line 8
    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/rt;->h()Lcom/yandex/mobile/ads/impl/tt;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-eqz v1, :cond_2

    .line 16
    .line 17
    const-string v2, "image"

    .line 18
    .line 19
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/tt;->c()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const-string v3, "fill"

    .line 27
    .line 28
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    const/4 v3, 0x0

    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/zt;->u:Landroid/widget/ImageView;

    .line 36
    .line 37
    if-nez v0, :cond_0

    .line 38
    .line 39
    const-string v0, "adFoxView"

    .line 40
    .line 41
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object v3

    .line 45
    :cond_0
    return-object v0

    .line 46
    :cond_1
    invoke-static {v1}, Lcom/yandex/mobile/ads/impl/b91;->a(Lcom/yandex/mobile/ads/impl/tt;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_2

    .line 51
    .line 52
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/zt;->A:Landroid/widget/ImageView;

    .line 53
    .line 54
    if-nez v0, :cond_2

    .line 55
    .line 56
    const-string v0, "largeImageView"

    .line 57
    .line 58
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-object v3

    .line 62
    :cond_2
    return-object v0
.end method

.method public final getMediaView()Lcom/monetization/ads/nativeads/CustomizableMediaView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/zt;->C:Lcom/monetization/ads/nativeads/CustomizableMediaView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "mediaView"

    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    return-object v0
.end method

.method public final getRatingView()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/zt;->r:Lcom/yandex/mobile/ads/impl/pn1;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "_ratingView"

    .line 6
    .line 7
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    :cond_0
    return-object v0
.end method

.method public final getReviewCountView()Landroid/widget/TextView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/zt;->s:Landroid/widget/TextView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "reviewCountView"

    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    return-object v0
.end method

.method public final getSponsoredView()Landroid/widget/TextView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/zt;->n:Lcom/yandex/mobile/ads/impl/e22;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "_sponsoredView"

    .line 6
    .line 7
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    :cond_0
    return-object v0
.end method

.method public final getTitleView()Landroid/widget/TextView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/zt;->o:Landroid/widget/TextView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "titleView"

    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    return-object v0
.end method

.method public final getWarningView()Landroid/widget/TextView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/zt;->p:Landroid/widget/TextView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "warningView"

    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    return-object v0
.end method

.method public final hideContent()V
    .locals 3
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/zt;->u:Landroid/widget/ImageView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const-string v0, "adFoxView"

    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    move-object v0, v1

    .line 12
    :cond_0
    const/16 v2, 0x8

    .line 13
    .line 14
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/zt;->v:Landroid/widget/LinearLayout;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    const-string v0, "mainContainer"

    .line 22
    .line 23
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    move-object v1, v0

    .line 28
    :goto_0
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public onAttachedToWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/zt;->I:Lcom/yandex/mobile/ads/impl/q61;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/zt;->J:Lcom/yandex/mobile/ads/impl/zt$b;

    .line 9
    .line 10
    invoke-interface {v0, v1}, Lcom/yandex/mobile/ads/impl/q61;->b(Lcom/yandex/mobile/ads/impl/ut;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/zt;->I:Lcom/yandex/mobile/ads/impl/q61;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/zt;->J:Lcom/yandex/mobile/ads/impl/zt$b;

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/yandex/mobile/ads/impl/q61;->a(Lcom/yandex/mobile/ads/impl/ut;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final onMeasure(II)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget-object v2, v0, Lcom/yandex/mobile/ads/impl/zt;->g:Lcom/yandex/mobile/ads/impl/fu;

    .line 8
    .line 9
    invoke-interface {v2}, Lcom/yandex/mobile/ads/impl/fu;->getBannerAppearance()Lcom/yandex/mobile/ads/impl/ga1;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-interface {v2}, Lcom/yandex/mobile/ads/impl/ga1;->getBorderWidth()F

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    iget-object v3, v0, Lcom/yandex/mobile/ads/impl/zt;->a:Lcom/yandex/mobile/ads/impl/o10;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    const-string v5, "getContext(...)"

    .line 24
    .line 25
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-static {v4, v2}, Lcom/yandex/mobile/ads/impl/o10;->a(Landroid/content/Context;F)I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    mul-int/lit8 v2, v2, 0x2

    .line 36
    .line 37
    sub-int/2addr v1, v2

    .line 38
    const/4 v2, 0x0

    .line 39
    if-gez v1, :cond_0

    .line 40
    .line 41
    move v1, v2

    .line 42
    :cond_0
    iget-object v3, v0, Lcom/yandex/mobile/ads/impl/zt;->G:Lcom/yandex/mobile/ads/impl/b91;

    .line 43
    .line 44
    const/4 v4, 0x1

    .line 45
    if-eqz v3, :cond_14

    .line 46
    .line 47
    iget-object v7, v0, Lcom/yandex/mobile/ads/impl/zt;->g:Lcom/yandex/mobile/ads/impl/fu;

    .line 48
    .line 49
    invoke-interface {v7}, Lcom/yandex/mobile/ads/impl/fu;->getBannerAppearance()Lcom/yandex/mobile/ads/impl/ga1;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    invoke-interface {v7}, Lcom/yandex/mobile/ads/impl/ga1;->getContentPadding()Lcom/yandex/mobile/ads/impl/ia1;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    if-eqz v7, :cond_a

    .line 58
    .line 59
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 60
    .line 61
    .line 62
    move-result-object v8

    .line 63
    iget-object v9, v0, Lcom/yandex/mobile/ads/impl/zt;->a:Lcom/yandex/mobile/ads/impl/o10;

    .line 64
    .line 65
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    invoke-interface {v7}, Lcom/yandex/mobile/ads/impl/ia1;->getLeft()F

    .line 69
    .line 70
    .line 71
    move-result v10

    .line 72
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    invoke-static {v8, v10}, Lcom/yandex/mobile/ads/impl/o10;->a(Landroid/content/Context;F)I

    .line 76
    .line 77
    .line 78
    move-result v9

    .line 79
    iget-object v10, v0, Lcom/yandex/mobile/ads/impl/zt;->a:Lcom/yandex/mobile/ads/impl/o10;

    .line 80
    .line 81
    invoke-interface {v7}, Lcom/yandex/mobile/ads/impl/ia1;->getRight()F

    .line 82
    .line 83
    .line 84
    move-result v7

    .line 85
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    const-string v10, "context"

    .line 89
    .line 90
    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 94
    .line 95
    .line 96
    move-result-object v11

    .line 97
    invoke-virtual {v11}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 98
    .line 99
    .line 100
    move-result-object v11

    .line 101
    invoke-static {v4, v7, v11}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 102
    .line 103
    .line 104
    move-result v7

    .line 105
    invoke-static {v7}, Lf51/c;->roundToInt(F)I

    .line 106
    .line 107
    .line 108
    move-result v7

    .line 109
    iget-object v11, v0, Lcom/yandex/mobile/ads/impl/zt;->g:Lcom/yandex/mobile/ads/impl/fu;

    .line 110
    .line 111
    invoke-interface {v11}, Lcom/yandex/mobile/ads/impl/fu;->getBannerAppearance()Lcom/yandex/mobile/ads/impl/ga1;

    .line 112
    .line 113
    .line 114
    move-result-object v11

    .line 115
    invoke-interface {v11}, Lcom/yandex/mobile/ads/impl/ga1;->getImageMargins()Lcom/yandex/mobile/ads/impl/ia1;

    .line 116
    .line 117
    .line 118
    move-result-object v11

    .line 119
    if-eqz v11, :cond_a

    .line 120
    .line 121
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/b91;->a()Z

    .line 122
    .line 123
    .line 124
    move-result v12

    .line 125
    const-string v13, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams"

    .line 126
    .line 127
    const-string v14, "centerContainer"

    .line 128
    .line 129
    if-nez v12, :cond_4

    .line 130
    .line 131
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/b91;->b()Z

    .line 132
    .line 133
    .line 134
    move-result v12

    .line 135
    if-nez v12, :cond_4

    .line 136
    .line 137
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/b91;->e()Z

    .line 138
    .line 139
    .line 140
    move-result v12

    .line 141
    if-eqz v12, :cond_1

    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_1
    new-instance v7, Landroid/widget/FrameLayout$LayoutParams;

    .line 145
    .line 146
    invoke-direct {v7, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/zt;->getFaviconView()Landroid/widget/ImageView;

    .line 150
    .line 151
    .line 152
    move-result-object v8

    .line 153
    invoke-virtual {v8, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/zt;->getIconView()Landroid/widget/ImageView;

    .line 157
    .line 158
    .line 159
    move-result-object v8

    .line 160
    invoke-virtual {v8, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 161
    .line 162
    .line 163
    iget-object v8, v0, Lcom/yandex/mobile/ads/impl/zt;->m:Landroid/widget/ImageView;

    .line 164
    .line 165
    invoke-virtual {v8, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 166
    .line 167
    .line 168
    iget-object v7, v0, Lcom/yandex/mobile/ads/impl/zt;->y:Landroid/widget/LinearLayout;

    .line 169
    .line 170
    if-nez v7, :cond_2

    .line 171
    .line 172
    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    const/4 v7, 0x0

    .line 176
    :cond_2
    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 177
    .line 178
    .line 179
    move-result-object v7

    .line 180
    invoke-static {v7, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    check-cast v7, Landroid/widget/LinearLayout$LayoutParams;

    .line 184
    .line 185
    iput v9, v7, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 186
    .line 187
    iget-object v8, v0, Lcom/yandex/mobile/ads/impl/zt;->y:Landroid/widget/LinearLayout;

    .line 188
    .line 189
    if-nez v8, :cond_3

    .line 190
    .line 191
    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    const/4 v8, 0x0

    .line 195
    :cond_3
    invoke-virtual {v8, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 196
    .line 197
    .line 198
    goto/16 :goto_1

    .line 199
    .line 200
    :cond_4
    :goto_0
    sub-int v12, v1, v9

    .line 201
    .line 202
    sub-int/2addr v12, v7

    .line 203
    int-to-float v7, v12

    .line 204
    invoke-static {v7}, Lf51/c;->roundToInt(F)I

    .line 205
    .line 206
    .line 207
    move-result v7

    .line 208
    invoke-interface {v11}, Lcom/yandex/mobile/ads/impl/ia1;->getLeft()F

    .line 209
    .line 210
    .line 211
    move-result v12

    .line 212
    iget-object v15, v0, Lcom/yandex/mobile/ads/impl/zt;->a:Lcom/yandex/mobile/ads/impl/o10;

    .line 213
    .line 214
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 215
    .line 216
    .line 217
    move-result-object v6

    .line 218
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    .line 223
    .line 224
    invoke-static {v6, v12}, Lcom/yandex/mobile/ads/impl/o10;->a(Landroid/content/Context;F)I

    .line 225
    .line 226
    .line 227
    move-result v6

    .line 228
    iget-object v12, v0, Lcom/yandex/mobile/ads/impl/zt;->a:Lcom/yandex/mobile/ads/impl/o10;

    .line 229
    .line 230
    int-to-float v9, v9

    .line 231
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    .line 233
    .line 234
    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 238
    .line 239
    .line 240
    move-result-object v8

    .line 241
    invoke-virtual {v8}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 242
    .line 243
    .line 244
    move-result-object v8

    .line 245
    invoke-static {v4, v9, v8}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 246
    .line 247
    .line 248
    move-result v8

    .line 249
    invoke-static {v8}, Lf51/c;->roundToInt(F)I

    .line 250
    .line 251
    .line 252
    move-result v8

    .line 253
    add-int/2addr v8, v6

    .line 254
    invoke-interface {v11}, Lcom/yandex/mobile/ads/impl/ia1;->getRight()F

    .line 255
    .line 256
    .line 257
    move-result v6

    .line 258
    iget-object v9, v0, Lcom/yandex/mobile/ads/impl/zt;->a:Lcom/yandex/mobile/ads/impl/o10;

    .line 259
    .line 260
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 261
    .line 262
    .line 263
    move-result-object v10

    .line 264
    invoke-static {v10, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268
    .line 269
    .line 270
    invoke-static {v10, v6}, Lcom/yandex/mobile/ads/impl/o10;->a(Landroid/content/Context;F)I

    .line 271
    .line 272
    .line 273
    move-result v6

    .line 274
    new-instance v9, Landroid/widget/FrameLayout$LayoutParams;

    .line 275
    .line 276
    invoke-direct {v9, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/b91;->a()Z

    .line 280
    .line 281
    .line 282
    move-result v10

    .line 283
    if-eqz v10, :cond_5

    .line 284
    .line 285
    iget-object v10, v0, Lcom/yandex/mobile/ads/impl/zt;->E:Lcom/yandex/mobile/ads/impl/rt;

    .line 286
    .line 287
    if-eqz v10, :cond_5

    .line 288
    .line 289
    invoke-virtual {v10}, Lcom/yandex/mobile/ads/impl/rt;->e()Lcom/yandex/mobile/ads/impl/tt;

    .line 290
    .line 291
    .line 292
    move-result-object v10

    .line 293
    if-eqz v10, :cond_5

    .line 294
    .line 295
    invoke-virtual {v10}, Lcom/yandex/mobile/ads/impl/tt;->d()I

    .line 296
    .line 297
    .line 298
    move-result v11

    .line 299
    invoke-virtual {v10}, Lcom/yandex/mobile/ads/impl/tt;->b()I

    .line 300
    .line 301
    .line 302
    move-result v10

    .line 303
    iget-object v12, v0, Lcom/yandex/mobile/ads/impl/zt;->g:Lcom/yandex/mobile/ads/impl/fu;

    .line 304
    .line 305
    invoke-interface {v12}, Lcom/yandex/mobile/ads/impl/fu;->getFaviconAppearance()Lcom/yandex/mobile/ads/impl/ja1;

    .line 306
    .line 307
    .line 308
    move-result-object v12

    .line 309
    invoke-interface {v12}, Lcom/yandex/mobile/ads/impl/ja1;->getWidthConstraint()Lcom/yandex/mobile/ads/impl/la1;

    .line 310
    .line 311
    .line 312
    move-result-object v12

    .line 313
    if-eqz v12, :cond_5

    .line 314
    .line 315
    invoke-static {v12}, Lcom/yandex/mobile/ads/impl/zt;->a(Lcom/yandex/mobile/ads/impl/la1;)Lcom/yandex/mobile/ads/impl/ij0;

    .line 316
    .line 317
    .line 318
    move-result-object v9

    .line 319
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 320
    .line 321
    .line 322
    move-result-object v12

    .line 323
    invoke-static {v12, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v9, v12, v7, v11, v10}, Lcom/yandex/mobile/ads/impl/ij0;->a(Landroid/content/Context;III)Lcom/yandex/mobile/ads/impl/ij0$d;

    .line 327
    .line 328
    .line 329
    move-result-object v9

    .line 330
    iget-object v10, v0, Lcom/yandex/mobile/ads/impl/zt;->a:Lcom/yandex/mobile/ads/impl/o10;

    .line 331
    .line 332
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 333
    .line 334
    .line 335
    move-result-object v11

    .line 336
    invoke-static {v11, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 340
    .line 341
    .line 342
    const/high16 v10, 0x40a00000    # 5.0f

    .line 343
    .line 344
    invoke-static {v11, v10}, Lcom/yandex/mobile/ads/impl/o10;->a(Landroid/content/Context;F)I

    .line 345
    .line 346
    .line 347
    move-result v10

    .line 348
    new-instance v11, Landroid/widget/FrameLayout$LayoutParams;

    .line 349
    .line 350
    invoke-virtual {v9}, Lcom/yandex/mobile/ads/impl/ij0$d;->b()I

    .line 351
    .line 352
    .line 353
    move-result v12

    .line 354
    invoke-virtual {v9}, Lcom/yandex/mobile/ads/impl/ij0$d;->a()I

    .line 355
    .line 356
    .line 357
    move-result v9

    .line 358
    invoke-direct {v11, v12, v9}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 359
    .line 360
    .line 361
    iput v8, v11, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 362
    .line 363
    iput v10, v11, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 364
    .line 365
    move-object v9, v11

    .line 366
    :cond_5
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/zt;->getFaviconView()Landroid/widget/ImageView;

    .line 367
    .line 368
    .line 369
    move-result-object v10

    .line 370
    invoke-virtual {v10, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 371
    .line 372
    .line 373
    new-instance v9, Landroid/widget/FrameLayout$LayoutParams;

    .line 374
    .line 375
    invoke-direct {v9, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/b91;->b()Z

    .line 379
    .line 380
    .line 381
    move-result v10

    .line 382
    if-eqz v10, :cond_6

    .line 383
    .line 384
    iget-object v10, v0, Lcom/yandex/mobile/ads/impl/zt;->E:Lcom/yandex/mobile/ads/impl/rt;

    .line 385
    .line 386
    if-eqz v10, :cond_6

    .line 387
    .line 388
    invoke-virtual {v10}, Lcom/yandex/mobile/ads/impl/rt;->g()Lcom/yandex/mobile/ads/impl/tt;

    .line 389
    .line 390
    .line 391
    move-result-object v10

    .line 392
    if-eqz v10, :cond_6

    .line 393
    .line 394
    new-instance v9, Landroid/widget/FrameLayout$LayoutParams;

    .line 395
    .line 396
    invoke-direct {v9, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 397
    .line 398
    .line 399
    iget-object v11, v0, Lcom/yandex/mobile/ads/impl/zt;->g:Lcom/yandex/mobile/ads/impl/fu;

    .line 400
    .line 401
    invoke-interface {v11}, Lcom/yandex/mobile/ads/impl/fu;->getImageAppearance()Lcom/yandex/mobile/ads/impl/ja1;

    .line 402
    .line 403
    .line 404
    move-result-object v11

    .line 405
    invoke-interface {v11}, Lcom/yandex/mobile/ads/impl/ja1;->getWidthConstraint()Lcom/yandex/mobile/ads/impl/la1;

    .line 406
    .line 407
    .line 408
    move-result-object v11

    .line 409
    if-eqz v11, :cond_6

    .line 410
    .line 411
    invoke-virtual {v10}, Lcom/yandex/mobile/ads/impl/tt;->d()I

    .line 412
    .line 413
    .line 414
    move-result v9

    .line 415
    invoke-virtual {v10}, Lcom/yandex/mobile/ads/impl/tt;->b()I

    .line 416
    .line 417
    .line 418
    move-result v10

    .line 419
    invoke-static {v11}, Lcom/yandex/mobile/ads/impl/zt;->a(Lcom/yandex/mobile/ads/impl/la1;)Lcom/yandex/mobile/ads/impl/ij0;

    .line 420
    .line 421
    .line 422
    move-result-object v11

    .line 423
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 424
    .line 425
    .line 426
    move-result-object v12

    .line 427
    invoke-static {v12, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 428
    .line 429
    .line 430
    invoke-virtual {v11, v12, v7, v9, v10}, Lcom/yandex/mobile/ads/impl/ij0;->a(Landroid/content/Context;III)Lcom/yandex/mobile/ads/impl/ij0$d;

    .line 431
    .line 432
    .line 433
    move-result-object v9

    .line 434
    new-instance v10, Landroid/widget/FrameLayout$LayoutParams;

    .line 435
    .line 436
    invoke-virtual {v9}, Lcom/yandex/mobile/ads/impl/ij0$d;->b()I

    .line 437
    .line 438
    .line 439
    move-result v11

    .line 440
    invoke-virtual {v9}, Lcom/yandex/mobile/ads/impl/ij0$d;->a()I

    .line 441
    .line 442
    .line 443
    move-result v9

    .line 444
    invoke-direct {v10, v11, v9}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 445
    .line 446
    .line 447
    iput v8, v10, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 448
    .line 449
    iput v6, v10, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 450
    .line 451
    move-object v9, v10

    .line 452
    :cond_6
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/zt;->getIconView()Landroid/widget/ImageView;

    .line 453
    .line 454
    .line 455
    move-result-object v10

    .line 456
    invoke-virtual {v10, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 457
    .line 458
    .line 459
    new-instance v9, Landroid/widget/FrameLayout$LayoutParams;

    .line 460
    .line 461
    invoke-direct {v9, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 462
    .line 463
    .line 464
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/b91;->e()Z

    .line 465
    .line 466
    .line 467
    move-result v10

    .line 468
    if-eqz v10, :cond_7

    .line 469
    .line 470
    iget-object v10, v0, Lcom/yandex/mobile/ads/impl/zt;->E:Lcom/yandex/mobile/ads/impl/rt;

    .line 471
    .line 472
    if-eqz v10, :cond_7

    .line 473
    .line 474
    invoke-virtual {v10}, Lcom/yandex/mobile/ads/impl/rt;->h()Lcom/yandex/mobile/ads/impl/tt;

    .line 475
    .line 476
    .line 477
    move-result-object v10

    .line 478
    if-eqz v10, :cond_7

    .line 479
    .line 480
    new-instance v9, Landroid/widget/FrameLayout$LayoutParams;

    .line 481
    .line 482
    invoke-direct {v9, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 483
    .line 484
    .line 485
    iget-object v11, v0, Lcom/yandex/mobile/ads/impl/zt;->g:Lcom/yandex/mobile/ads/impl/fu;

    .line 486
    .line 487
    invoke-interface {v11}, Lcom/yandex/mobile/ads/impl/fu;->getImageAppearance()Lcom/yandex/mobile/ads/impl/ja1;

    .line 488
    .line 489
    .line 490
    move-result-object v11

    .line 491
    invoke-interface {v11}, Lcom/yandex/mobile/ads/impl/ja1;->getWidthConstraint()Lcom/yandex/mobile/ads/impl/la1;

    .line 492
    .line 493
    .line 494
    move-result-object v11

    .line 495
    if-eqz v11, :cond_7

    .line 496
    .line 497
    invoke-virtual {v10}, Lcom/yandex/mobile/ads/impl/tt;->d()I

    .line 498
    .line 499
    .line 500
    move-result v9

    .line 501
    invoke-virtual {v10}, Lcom/yandex/mobile/ads/impl/tt;->b()I

    .line 502
    .line 503
    .line 504
    move-result v10

    .line 505
    invoke-static {v11}, Lcom/yandex/mobile/ads/impl/zt;->a(Lcom/yandex/mobile/ads/impl/la1;)Lcom/yandex/mobile/ads/impl/ij0;

    .line 506
    .line 507
    .line 508
    move-result-object v11

    .line 509
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 510
    .line 511
    .line 512
    move-result-object v12

    .line 513
    invoke-static {v12, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 514
    .line 515
    .line 516
    invoke-virtual {v11, v12, v7, v9, v10}, Lcom/yandex/mobile/ads/impl/ij0;->a(Landroid/content/Context;III)Lcom/yandex/mobile/ads/impl/ij0$d;

    .line 517
    .line 518
    .line 519
    move-result-object v7

    .line 520
    new-instance v9, Landroid/widget/FrameLayout$LayoutParams;

    .line 521
    .line 522
    invoke-virtual {v7}, Lcom/yandex/mobile/ads/impl/ij0$d;->b()I

    .line 523
    .line 524
    .line 525
    move-result v10

    .line 526
    invoke-virtual {v7}, Lcom/yandex/mobile/ads/impl/ij0$d;->a()I

    .line 527
    .line 528
    .line 529
    move-result v7

    .line 530
    invoke-direct {v9, v10, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 531
    .line 532
    .line 533
    iput v8, v9, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 534
    .line 535
    iput v6, v9, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 536
    .line 537
    :cond_7
    iget-object v6, v0, Lcom/yandex/mobile/ads/impl/zt;->m:Landroid/widget/ImageView;

    .line 538
    .line 539
    invoke-virtual {v6, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 540
    .line 541
    .line 542
    iget-object v6, v0, Lcom/yandex/mobile/ads/impl/zt;->y:Landroid/widget/LinearLayout;

    .line 543
    .line 544
    if-nez v6, :cond_8

    .line 545
    .line 546
    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 547
    .line 548
    .line 549
    const/4 v6, 0x0

    .line 550
    :cond_8
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 551
    .line 552
    .line 553
    move-result-object v6

    .line 554
    invoke-static {v6, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 555
    .line 556
    .line 557
    check-cast v6, Landroid/widget/LinearLayout$LayoutParams;

    .line 558
    .line 559
    iput v2, v6, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 560
    .line 561
    iget-object v7, v0, Lcom/yandex/mobile/ads/impl/zt;->y:Landroid/widget/LinearLayout;

    .line 562
    .line 563
    if-nez v7, :cond_9

    .line 564
    .line 565
    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 566
    .line 567
    .line 568
    const/4 v7, 0x0

    .line 569
    :cond_9
    invoke-virtual {v7, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 570
    .line 571
    .line 572
    :cond_a
    :goto_1
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    .line 573
    .line 574
    invoke-direct {v6, v2, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 575
    .line 576
    .line 577
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/b91;->c()Z

    .line 578
    .line 579
    .line 580
    move-result v3

    .line 581
    if-eqz v3, :cond_12

    .line 582
    .line 583
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    .line 584
    .line 585
    invoke-direct {v6, v2, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 586
    .line 587
    .line 588
    iget-object v3, v0, Lcom/yandex/mobile/ads/impl/zt;->E:Lcom/yandex/mobile/ads/impl/rt;

    .line 589
    .line 590
    if-eqz v3, :cond_12

    .line 591
    .line 592
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/rt;->h()Lcom/yandex/mobile/ads/impl/tt;

    .line 593
    .line 594
    .line 595
    move-result-object v3

    .line 596
    if-eqz v3, :cond_12

    .line 597
    .line 598
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/tt;->d()I

    .line 599
    .line 600
    .line 601
    move-result v6

    .line 602
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/tt;->b()I

    .line 603
    .line 604
    .line 605
    move-result v7

    .line 606
    const-string v8, "image"

    .line 607
    .line 608
    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 609
    .line 610
    .line 611
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/tt;->d()I

    .line 612
    .line 613
    .line 614
    move-result v9

    .line 615
    int-to-float v9, v9

    .line 616
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/tt;->b()I

    .line 617
    .line 618
    .line 619
    move-result v10

    .line 620
    int-to-float v10, v10

    .line 621
    const/4 v11, 0x0

    .line 622
    cmpg-float v12, v10, v11

    .line 623
    .line 624
    if-nez v12, :cond_b

    .line 625
    .line 626
    goto :goto_2

    .line 627
    :cond_b
    div-float/2addr v9, v10

    .line 628
    const/high16 v10, 0x3f800000    # 1.0f

    .line 629
    .line 630
    cmpg-float v9, v9, v10

    .line 631
    .line 632
    if-gez v9, :cond_c

    .line 633
    .line 634
    int-to-float v9, v1

    .line 635
    const/high16 v10, 0x3f400000    # 0.75f

    .line 636
    .line 637
    mul-float/2addr v9, v10

    .line 638
    invoke-static {v9}, Lf51/c;->roundToInt(F)I

    .line 639
    .line 640
    .line 641
    move-result v9

    .line 642
    int-to-float v10, v9

    .line 643
    int-to-float v7, v7

    .line 644
    div-float/2addr v10, v7

    .line 645
    int-to-float v6, v6

    .line 646
    mul-float/2addr v10, v6

    .line 647
    invoke-static {v10}, Lf51/c;->roundToInt(F)I

    .line 648
    .line 649
    .line 650
    move-result v6

    .line 651
    goto :goto_3

    .line 652
    :cond_c
    :goto_2
    if-eqz v6, :cond_d

    .line 653
    .line 654
    int-to-float v9, v1

    .line 655
    int-to-float v6, v6

    .line 656
    div-float/2addr v9, v6

    .line 657
    int-to-float v6, v7

    .line 658
    mul-float/2addr v6, v9

    .line 659
    invoke-static {v6}, Lf51/c;->roundToInt(F)I

    .line 660
    .line 661
    .line 662
    move-result v7

    .line 663
    :cond_d
    move v6, v1

    .line 664
    move v9, v7

    .line 665
    :goto_3
    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 666
    .line 667
    .line 668
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/tt;->d()I

    .line 669
    .line 670
    .line 671
    move-result v7

    .line 672
    int-to-float v7, v7

    .line 673
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/tt;->b()I

    .line 674
    .line 675
    .line 676
    move-result v3

    .line 677
    int-to-float v3, v3

    .line 678
    cmpg-float v8, v3, v11

    .line 679
    .line 680
    if-nez v8, :cond_e

    .line 681
    .line 682
    goto :goto_4

    .line 683
    :cond_e
    div-float/2addr v7, v3

    .line 684
    const/high16 v3, 0x3fc00000    # 1.5f

    .line 685
    .line 686
    cmpl-float v3, v7, v3

    .line 687
    .line 688
    if-lez v3, :cond_f

    .line 689
    .line 690
    goto :goto_5

    .line 691
    :cond_f
    :goto_4
    int-to-float v3, v9

    .line 692
    const v7, 0x3f4ccccd    # 0.8f

    .line 693
    .line 694
    .line 695
    mul-float/2addr v3, v7

    .line 696
    invoke-static {v3}, Lf51/c;->roundToInt(F)I

    .line 697
    .line 698
    .line 699
    move-result v9

    .line 700
    :goto_5
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 701
    .line 702
    invoke-direct {v3, v6, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 703
    .line 704
    .line 705
    iget-object v6, v0, Lcom/yandex/mobile/ads/impl/zt;->F:Lcom/yandex/mobile/ads/impl/m91;

    .line 706
    .line 707
    if-eqz v6, :cond_10

    .line 708
    .line 709
    invoke-virtual {v6}, Lcom/yandex/mobile/ads/impl/m91;->a()Z

    .line 710
    .line 711
    .line 712
    move-result v6

    .line 713
    if-ne v6, v4, :cond_10

    .line 714
    .line 715
    goto :goto_6

    .line 716
    :cond_10
    iget-object v6, v0, Lcom/yandex/mobile/ads/impl/zt;->F:Lcom/yandex/mobile/ads/impl/m91;

    .line 717
    .line 718
    if-eqz v6, :cond_11

    .line 719
    .line 720
    invoke-virtual {v6}, Lcom/yandex/mobile/ads/impl/m91;->e()Z

    .line 721
    .line 722
    .line 723
    move-result v6

    .line 724
    if-ne v6, v4, :cond_11

    .line 725
    .line 726
    :goto_6
    iget v6, v0, Lcom/yandex/mobile/ads/impl/zt;->d:I

    .line 727
    .line 728
    goto :goto_7

    .line 729
    :cond_11
    move v6, v2

    .line 730
    :goto_7
    iput v6, v3, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 731
    .line 732
    iput v4, v3, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 733
    .line 734
    move-object v6, v3

    .line 735
    :cond_12
    iget-object v3, v0, Lcom/yandex/mobile/ads/impl/zt;->B:Landroid/widget/LinearLayout;

    .line 736
    .line 737
    if-nez v3, :cond_13

    .line 738
    .line 739
    const-string v3, "largeImageContainer"

    .line 740
    .line 741
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 742
    .line 743
    .line 744
    const/4 v3, 0x0

    .line 745
    :cond_13
    invoke-virtual {v3, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 746
    .line 747
    .line 748
    :cond_14
    iget-object v3, v0, Lcom/yandex/mobile/ads/impl/zt;->G:Lcom/yandex/mobile/ads/impl/b91;

    .line 749
    .line 750
    if-eqz v3, :cond_18

    .line 751
    .line 752
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    .line 753
    .line 754
    invoke-direct {v6, v2, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 755
    .line 756
    .line 757
    iget-object v7, v0, Lcom/yandex/mobile/ads/impl/zt;->E:Lcom/yandex/mobile/ads/impl/rt;

    .line 758
    .line 759
    if-eqz v7, :cond_15

    .line 760
    .line 761
    invoke-virtual {v7}, Lcom/yandex/mobile/ads/impl/rt;->i()Lcom/yandex/mobile/ads/impl/xt;

    .line 762
    .line 763
    .line 764
    move-result-object v7

    .line 765
    goto :goto_8

    .line 766
    :cond_15
    const/4 v7, 0x0

    .line 767
    :goto_8
    if-eqz v7, :cond_16

    .line 768
    .line 769
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/b91;->d()Z

    .line 770
    .line 771
    .line 772
    move-result v3

    .line 773
    if-eqz v3, :cond_16

    .line 774
    .line 775
    new-instance v3, Lcom/yandex/mobile/ads/impl/gg;

    .line 776
    .line 777
    invoke-virtual {v7}, Lcom/yandex/mobile/ads/impl/xt;->a()F

    .line 778
    .line 779
    .line 780
    move-result v6

    .line 781
    invoke-direct {v3, v6}, Lcom/yandex/mobile/ads/impl/gg;-><init>(F)V

    .line 782
    .line 783
    .line 784
    invoke-virtual {v3, v1}, Lcom/yandex/mobile/ads/impl/gg;->a(I)I

    .line 785
    .line 786
    .line 787
    move-result v3

    .line 788
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    .line 789
    .line 790
    invoke-direct {v6, v1, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 791
    .line 792
    .line 793
    :cond_16
    iget-object v3, v0, Lcom/yandex/mobile/ads/impl/zt;->D:Landroid/widget/LinearLayout;

    .line 794
    .line 795
    if-nez v3, :cond_17

    .line 796
    .line 797
    const-string v3, "mediaContainer"

    .line 798
    .line 799
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 800
    .line 801
    .line 802
    const/4 v3, 0x0

    .line 803
    :cond_17
    invoke-virtual {v3, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 804
    .line 805
    .line 806
    :cond_18
    iget-object v3, v0, Lcom/yandex/mobile/ads/impl/zt;->F:Lcom/yandex/mobile/ads/impl/m91;

    .line 807
    .line 808
    const/4 v6, -0x1

    .line 809
    const/4 v7, -0x2

    .line 810
    const-string v8, "callToActionContainer"

    .line 811
    .line 812
    if-eqz v3, :cond_28

    .line 813
    .line 814
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/m91;->f()Z

    .line 815
    .line 816
    .line 817
    move-result v3

    .line 818
    if-ne v3, v4, :cond_28

    .line 819
    .line 820
    iget-object v3, v0, Lcom/yandex/mobile/ads/impl/zt;->F:Lcom/yandex/mobile/ads/impl/m91;

    .line 821
    .line 822
    const-string v9, "null cannot be cast to non-null type android.view.ViewManager"

    .line 823
    .line 824
    if-eqz v3, :cond_21

    .line 825
    .line 826
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/m91;->h()Z

    .line 827
    .line 828
    .line 829
    move-result v3

    .line 830
    if-ne v3, v4, :cond_21

    .line 831
    .line 832
    iget-object v3, v0, Lcom/yandex/mobile/ads/impl/zt;->z:Landroid/widget/LinearLayout;

    .line 833
    .line 834
    if-nez v3, :cond_19

    .line 835
    .line 836
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 837
    .line 838
    .line 839
    const/4 v3, 0x0

    .line 840
    :cond_19
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 841
    .line 842
    .line 843
    move-result-object v3

    .line 844
    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 845
    .line 846
    .line 847
    check-cast v3, Landroid/view/ViewManager;

    .line 848
    .line 849
    iget-object v9, v0, Lcom/yandex/mobile/ads/impl/zt;->z:Landroid/widget/LinearLayout;

    .line 850
    .line 851
    if-nez v9, :cond_1a

    .line 852
    .line 853
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 854
    .line 855
    .line 856
    const/4 v9, 0x0

    .line 857
    :cond_1a
    invoke-interface {v3, v9}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V

    .line 858
    .line 859
    .line 860
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 861
    .line 862
    invoke-direct {v3, v6, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 863
    .line 864
    .line 865
    iget-object v9, v0, Lcom/yandex/mobile/ads/impl/zt;->F:Lcom/yandex/mobile/ads/impl/m91;

    .line 866
    .line 867
    if-eqz v9, :cond_1b

    .line 868
    .line 869
    invoke-virtual {v9}, Lcom/yandex/mobile/ads/impl/m91;->c()Z

    .line 870
    .line 871
    .line 872
    move-result v9

    .line 873
    if-ne v9, v4, :cond_1b

    .line 874
    .line 875
    iget v9, v0, Lcom/yandex/mobile/ads/impl/zt;->f:I

    .line 876
    .line 877
    iput v9, v3, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 878
    .line 879
    goto :goto_9

    .line 880
    :cond_1b
    iget v9, v0, Lcom/yandex/mobile/ads/impl/zt;->d:I

    .line 881
    .line 882
    iput v9, v3, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 883
    .line 884
    :goto_9
    iget v9, v0, Lcom/yandex/mobile/ads/impl/zt;->e:I

    .line 885
    .line 886
    iput v9, v3, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 887
    .line 888
    iget-object v9, v0, Lcom/yandex/mobile/ads/impl/zt;->z:Landroid/widget/LinearLayout;

    .line 889
    .line 890
    if-nez v9, :cond_1c

    .line 891
    .line 892
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 893
    .line 894
    .line 895
    const/4 v9, 0x0

    .line 896
    :cond_1c
    invoke-virtual {v9, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 897
    .line 898
    .line 899
    iget-object v3, v0, Lcom/yandex/mobile/ads/impl/zt;->g:Lcom/yandex/mobile/ads/impl/fu;

    .line 900
    .line 901
    invoke-interface {v3}, Lcom/yandex/mobile/ads/impl/fu;->getBannerAppearance()Lcom/yandex/mobile/ads/impl/ga1;

    .line 902
    .line 903
    .line 904
    move-result-object v3

    .line 905
    invoke-interface {v3}, Lcom/yandex/mobile/ads/impl/ga1;->getContentPadding()Lcom/yandex/mobile/ads/impl/ia1;

    .line 906
    .line 907
    .line 908
    move-result-object v3

    .line 909
    if-eqz v3, :cond_26

    .line 910
    .line 911
    iget-object v9, v0, Lcom/yandex/mobile/ads/impl/zt;->a:Lcom/yandex/mobile/ads/impl/o10;

    .line 912
    .line 913
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 914
    .line 915
    .line 916
    move-result-object v10

    .line 917
    invoke-static {v10, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 918
    .line 919
    .line 920
    invoke-interface {v3}, Lcom/yandex/mobile/ads/impl/ia1;->getLeft()F

    .line 921
    .line 922
    .line 923
    move-result v11

    .line 924
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 925
    .line 926
    .line 927
    invoke-static {v10, v11}, Lcom/yandex/mobile/ads/impl/o10;->a(Landroid/content/Context;F)I

    .line 928
    .line 929
    .line 930
    move-result v9

    .line 931
    iget-object v10, v0, Lcom/yandex/mobile/ads/impl/zt;->a:Lcom/yandex/mobile/ads/impl/o10;

    .line 932
    .line 933
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 934
    .line 935
    .line 936
    move-result-object v11

    .line 937
    invoke-static {v11, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 938
    .line 939
    .line 940
    invoke-interface {v3}, Lcom/yandex/mobile/ads/impl/ia1;->getRight()F

    .line 941
    .line 942
    .line 943
    move-result v3

    .line 944
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 945
    .line 946
    .line 947
    invoke-static {v11, v3}, Lcom/yandex/mobile/ads/impl/o10;->a(Landroid/content/Context;F)I

    .line 948
    .line 949
    .line 950
    move-result v3

    .line 951
    iget-object v5, v0, Lcom/yandex/mobile/ads/impl/zt;->z:Landroid/widget/LinearLayout;

    .line 952
    .line 953
    if-nez v5, :cond_1d

    .line 954
    .line 955
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 956
    .line 957
    .line 958
    const/4 v5, 0x0

    .line 959
    :cond_1d
    invoke-virtual {v5, v9, v2, v3, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 960
    .line 961
    .line 962
    iget-object v3, v0, Lcom/yandex/mobile/ads/impl/zt;->v:Landroid/widget/LinearLayout;

    .line 963
    .line 964
    const-string v5, "mainContainer"

    .line 965
    .line 966
    if-nez v3, :cond_1e

    .line 967
    .line 968
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 969
    .line 970
    .line 971
    const/4 v3, 0x0

    .line 972
    :cond_1e
    iget-object v9, v0, Lcom/yandex/mobile/ads/impl/zt;->z:Landroid/widget/LinearLayout;

    .line 973
    .line 974
    if-nez v9, :cond_1f

    .line 975
    .line 976
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 977
    .line 978
    .line 979
    const/4 v9, 0x0

    .line 980
    :cond_1f
    iget-object v8, v0, Lcom/yandex/mobile/ads/impl/zt;->v:Landroid/widget/LinearLayout;

    .line 981
    .line 982
    if-nez v8, :cond_20

    .line 983
    .line 984
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 985
    .line 986
    .line 987
    const/16 v16, 0x0

    .line 988
    .line 989
    goto :goto_a

    .line 990
    :cond_20
    move-object/from16 v16, v8

    .line 991
    .line 992
    :goto_a
    invoke-virtual/range {v16 .. v16}, Landroid/view/ViewGroup;->getChildCount()I

    .line 993
    .line 994
    .line 995
    move-result v5

    .line 996
    sub-int/2addr v5, v4

    .line 997
    invoke-virtual {v3, v9, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 998
    .line 999
    .line 1000
    goto :goto_b

    .line 1001
    :cond_21
    iget-object v3, v0, Lcom/yandex/mobile/ads/impl/zt;->z:Landroid/widget/LinearLayout;

    .line 1002
    .line 1003
    if-nez v3, :cond_22

    .line 1004
    .line 1005
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 1006
    .line 1007
    .line 1008
    const/4 v3, 0x0

    .line 1009
    :cond_22
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v3

    .line 1013
    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1014
    .line 1015
    .line 1016
    check-cast v3, Landroid/view/ViewManager;

    .line 1017
    .line 1018
    iget-object v5, v0, Lcom/yandex/mobile/ads/impl/zt;->z:Landroid/widget/LinearLayout;

    .line 1019
    .line 1020
    if-nez v5, :cond_23

    .line 1021
    .line 1022
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 1023
    .line 1024
    .line 1025
    const/4 v5, 0x0

    .line 1026
    :cond_23
    invoke-interface {v3, v5}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V

    .line 1027
    .line 1028
    .line 1029
    iget-object v3, v0, Lcom/yandex/mobile/ads/impl/zt;->z:Landroid/widget/LinearLayout;

    .line 1030
    .line 1031
    if-nez v3, :cond_24

    .line 1032
    .line 1033
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 1034
    .line 1035
    .line 1036
    const/4 v3, 0x0

    .line 1037
    :cond_24
    invoke-virtual {v3, v2, v2, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 1038
    .line 1039
    .line 1040
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 1041
    .line 1042
    invoke-direct {v3, v6, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 1043
    .line 1044
    .line 1045
    iget v5, v0, Lcom/yandex/mobile/ads/impl/zt;->e:I

    .line 1046
    .line 1047
    iput v5, v3, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 1048
    .line 1049
    iput v5, v3, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 1050
    .line 1051
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/zt;->getDomainView()Landroid/widget/TextView;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v5

    .line 1055
    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v5

    .line 1059
    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1060
    .line 1061
    .line 1062
    check-cast v5, Landroid/view/ViewManager;

    .line 1063
    .line 1064
    iget-object v9, v0, Lcom/yandex/mobile/ads/impl/zt;->z:Landroid/widget/LinearLayout;

    .line 1065
    .line 1066
    if-nez v9, :cond_25

    .line 1067
    .line 1068
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 1069
    .line 1070
    .line 1071
    const/4 v9, 0x0

    .line 1072
    :cond_25
    invoke-interface {v5, v9, v3}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1073
    .line 1074
    .line 1075
    :cond_26
    :goto_b
    iget-object v3, v0, Lcom/yandex/mobile/ads/impl/zt;->F:Lcom/yandex/mobile/ads/impl/m91;

    .line 1076
    .line 1077
    if-eqz v3, :cond_27

    .line 1078
    .line 1079
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/m91;->g()Z

    .line 1080
    .line 1081
    .line 1082
    move-result v3

    .line 1083
    if-ne v3, v4, :cond_27

    .line 1084
    .line 1085
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 1086
    .line 1087
    invoke-direct {v3, v6, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 1088
    .line 1089
    .line 1090
    goto :goto_c

    .line 1091
    :cond_27
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 1092
    .line 1093
    invoke-direct {v3, v7, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 1094
    .line 1095
    .line 1096
    :goto_c
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/zt;->getCallToActionView()Landroid/widget/Button;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v5

    .line 1100
    invoke-virtual {v5, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1101
    .line 1102
    .line 1103
    goto :goto_d

    .line 1104
    :cond_28
    iget-object v3, v0, Lcom/yandex/mobile/ads/impl/zt;->z:Landroid/widget/LinearLayout;

    .line 1105
    .line 1106
    if-nez v3, :cond_29

    .line 1107
    .line 1108
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 1109
    .line 1110
    .line 1111
    const/4 v3, 0x0

    .line 1112
    :cond_29
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    .line 1113
    .line 1114
    invoke-direct {v5, v2, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 1115
    .line 1116
    .line 1117
    invoke-virtual {v3, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1118
    .line 1119
    .line 1120
    :goto_d
    int-to-float v1, v1

    .line 1121
    const v3, 0x3ecccccd    # 0.4f

    .line 1122
    .line 1123
    .line 1124
    mul-float/2addr v1, v3

    .line 1125
    invoke-static {v1}, Lf51/c;->roundToInt(F)I

    .line 1126
    .line 1127
    .line 1128
    move-result v1

    .line 1129
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/zt;->getCallToActionView()Landroid/widget/Button;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v3

    .line 1133
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setMinWidth(I)V

    .line 1134
    .line 1135
    .line 1136
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/zt;->getCallToActionView()Landroid/widget/Button;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v3

    .line 1140
    invoke-virtual {v3, v1}, Landroid/view/View;->setMinimumWidth(I)V

    .line 1141
    .line 1142
    .line 1143
    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/zt;->F:Lcom/yandex/mobile/ads/impl/m91;

    .line 1144
    .line 1145
    if-eqz v1, :cond_2b

    .line 1146
    .line 1147
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/m91;->i()Z

    .line 1148
    .line 1149
    .line 1150
    move-result v1

    .line 1151
    if-ne v1, v4, :cond_2b

    .line 1152
    .line 1153
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/zt;->getWarningView()Landroid/widget/TextView;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v1

    .line 1157
    iget-object v3, v0, Lcom/yandex/mobile/ads/impl/zt;->F:Lcom/yandex/mobile/ads/impl/m91;

    .line 1158
    .line 1159
    if-eqz v3, :cond_2a

    .line 1160
    .line 1161
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/m91;->j()Z

    .line 1162
    .line 1163
    .line 1164
    move-result v3

    .line 1165
    if-ne v3, v4, :cond_2a

    .line 1166
    .line 1167
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 1168
    .line 1169
    .line 1170
    goto :goto_e

    .line 1171
    :cond_2a
    invoke-virtual {v1}, Landroid/widget/TextView;->getCurrentTextColor()I

    .line 1172
    .line 1173
    .line 1174
    move-result v2

    .line 1175
    const/high16 v3, 0x42b80000    # 92.0f

    .line 1176
    .line 1177
    invoke-static {v2, v3}, Lcom/yandex/mobile/ads/impl/wh2;->a(IF)I

    .line 1178
    .line 1179
    .line 1180
    move-result v2

    .line 1181
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 1182
    .line 1183
    .line 1184
    :goto_e
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 1185
    .line 1186
    invoke-direct {v1, v6, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 1187
    .line 1188
    .line 1189
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/zt;->getWarningView()Landroid/widget/TextView;

    .line 1190
    .line 1191
    .line 1192
    move-result-object v2

    .line 1193
    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1194
    .line 1195
    .line 1196
    :cond_2b
    invoke-super/range {p0 .. p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 1197
    .line 1198
    .line 1199
    return-void
.end method

.method public final setAd(Lcom/yandex/mobile/ads/impl/q61;)V
    .locals 5
    .param p1    # Lcom/yandex/mobile/ads/impl/q61;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "nativeAd"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/zt;->I:Lcom/yandex/mobile/ads/impl/q61;

    .line 7
    .line 8
    if-eq v0, p1, :cond_2

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    :try_start_0
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/zt;->J:Lcom/yandex/mobile/ads/impl/zt$b;

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/yandex/mobile/ads/impl/q61;->a(Lcom/yandex/mobile/ads/impl/ut;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catch_0
    move-exception p1

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/zt;->J:Lcom/yandex/mobile/ads/impl/zt$b;

    .line 21
    .line 22
    invoke-interface {p1, v0}, Lcom/yandex/mobile/ads/impl/q61;->b(Lcom/yandex/mobile/ads/impl/ut;)V

    .line 23
    .line 24
    .line 25
    invoke-interface {p1}, Lcom/yandex/mobile/ads/impl/q61;->getAdType()Lcom/yandex/mobile/ads/impl/gr1;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-interface {p1}, Lcom/yandex/mobile/ads/impl/q61;->getAdAssets()Lcom/yandex/mobile/ads/impl/rt;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    new-instance v2, Lcom/yandex/mobile/ads/impl/m91;

    .line 34
    .line 35
    invoke-direct {v2, v1, v0}, Lcom/yandex/mobile/ads/impl/m91;-><init>(Lcom/yandex/mobile/ads/impl/rt;Lcom/yandex/mobile/ads/impl/gr1;)V

    .line 36
    .line 37
    .line 38
    iput-object v2, p0, Lcom/yandex/mobile/ads/impl/zt;->F:Lcom/yandex/mobile/ads/impl/m91;

    .line 39
    .line 40
    new-instance v2, Lcom/yandex/mobile/ads/impl/b91;

    .line 41
    .line 42
    invoke-direct {v2, v1, v0}, Lcom/yandex/mobile/ads/impl/b91;-><init>(Lcom/yandex/mobile/ads/impl/rt;Lcom/yandex/mobile/ads/impl/gr1;)V

    .line 43
    .line 44
    .line 45
    iput-object v2, p0, Lcom/yandex/mobile/ads/impl/zt;->G:Lcom/yandex/mobile/ads/impl/b91;

    .line 46
    .line 47
    iput-object v1, p0, Lcom/yandex/mobile/ads/impl/zt;->E:Lcom/yandex/mobile/ads/impl/rt;

    .line 48
    .line 49
    new-instance v0, Lcom/yandex/mobile/ads/impl/ra0;

    .line 50
    .line 51
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    const-string v3, "getContext(...)"

    .line 56
    .line 57
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    new-instance v3, Lcom/yandex/mobile/ads/impl/sa0;

    .line 61
    .line 62
    new-instance v4, Lcom/yandex/mobile/ads/impl/li;

    .line 63
    .line 64
    invoke-direct {v4}, Lcom/yandex/mobile/ads/impl/li;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-direct {v3, v1, v4}, Lcom/yandex/mobile/ads/impl/sa0;-><init>(Lcom/yandex/mobile/ads/impl/rt;Lcom/yandex/mobile/ads/impl/li;)V

    .line 68
    .line 69
    .line 70
    invoke-direct {v0, v2, v1, v3}, Lcom/yandex/mobile/ads/impl/ra0;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/rt;Lcom/yandex/mobile/ads/impl/sa0;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/zt;->getFeedbackView()Landroid/widget/ImageView;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/zt;->w:Landroid/widget/FrameLayout;

    .line 78
    .line 79
    if-nez v2, :cond_1

    .line 80
    .line 81
    const-string v2, "feedbackContainer"

    .line 82
    .line 83
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    const/4 v2, 0x0

    .line 87
    :cond_1
    iget v3, p0, Lcom/yandex/mobile/ads/impl/zt;->f:I

    .line 88
    .line 89
    invoke-virtual {v0, v1, v2, v3}, Lcom/yandex/mobile/ads/impl/ra0;->a(Landroid/widget/ImageView;Landroid/widget/FrameLayout;I)V

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/zt;->b:Lcom/yandex/mobile/ads/impl/au;

    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    invoke-static {p0}, Lcom/yandex/mobile/ads/impl/au;->a(Lcom/yandex/mobile/ads/impl/zt;)Lcom/yandex/mobile/ads/impl/k71;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-interface {p1, v0}, Lcom/yandex/mobile/ads/impl/q61;->b(Lcom/yandex/mobile/ads/impl/k71;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/zt;->showContent()V

    .line 105
    .line 106
    .line 107
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/zt;->I:Lcom/yandex/mobile/ads/impl/q61;
    :try_end_0
    .catch Lcom/yandex/mobile/ads/impl/e61; {:try_start_0 .. :try_end_0} :catch_0

    .line 108
    .line 109
    return-void

    .line 110
    :goto_1
    const/4 v0, 0x0

    .line 111
    new-array v0, v0, [Ljava/lang/Object;

    .line 112
    .line 113
    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/sp0;->b([Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/zt;->c:Lcom/yandex/mobile/ads/impl/sp1;

    .line 117
    .line 118
    const-string v1, "Failed to set Native Ad"

    .line 119
    .line 120
    invoke-interface {v0, v1, p1}, Lcom/yandex/mobile/ads/impl/sp1;->reportError(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 121
    .line 122
    .line 123
    :cond_2
    return-void
.end method

.method public final showContent()V
    .locals 7
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/zt;->E:Lcom/yandex/mobile/ads/impl/rt;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_5

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/rt;->h()Lcom/yandex/mobile/ads/impl/tt;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_5

    .line 12
    .line 13
    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/zt;->G:Lcom/yandex/mobile/ads/impl/b91;

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    const/16 v5, 0x8

    .line 17
    .line 18
    if-eqz v3, :cond_1

    .line 19
    .line 20
    const-string v3, "image"

    .line 21
    .line 22
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/tt;->c()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    const-string v6, "fill"

    .line 30
    .line 31
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-ne v3, v4, :cond_1

    .line 36
    .line 37
    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/zt;->u:Landroid/widget/ImageView;

    .line 38
    .line 39
    if-nez v3, :cond_0

    .line 40
    .line 41
    const-string v3, "adFoxView"

    .line 42
    .line 43
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    move-object v3, v1

    .line 47
    :cond_0
    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 48
    .line 49
    .line 50
    move v2, v5

    .line 51
    :cond_1
    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/zt;->G:Lcom/yandex/mobile/ads/impl/b91;

    .line 52
    .line 53
    if-eqz v3, :cond_5

    .line 54
    .line 55
    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/b91;->a(Lcom/yandex/mobile/ads/impl/tt;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-ne v0, v4, :cond_5

    .line 60
    .line 61
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/zt;->F:Lcom/yandex/mobile/ads/impl/m91;

    .line 62
    .line 63
    if-eqz v0, :cond_3

    .line 64
    .line 65
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/m91;->a()Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-nez v0, :cond_3

    .line 70
    .line 71
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/zt;->y:Landroid/widget/LinearLayout;

    .line 72
    .line 73
    if-nez v0, :cond_2

    .line 74
    .line 75
    const-string v0, "centerContainer"

    .line 76
    .line 77
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    move-object v0, v1

    .line 81
    :cond_2
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 82
    .line 83
    .line 84
    :cond_3
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/zt;->F:Lcom/yandex/mobile/ads/impl/m91;

    .line 85
    .line 86
    if-eqz v0, :cond_5

    .line 87
    .line 88
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/m91;->e()Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-nez v0, :cond_5

    .line 93
    .line 94
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/zt;->x:Landroid/widget/LinearLayout;

    .line 95
    .line 96
    if-nez v0, :cond_4

    .line 97
    .line 98
    const-string v0, "topContainer"

    .line 99
    .line 100
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    move-object v0, v1

    .line 104
    :cond_4
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 105
    .line 106
    .line 107
    :cond_5
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/zt;->v:Landroid/widget/LinearLayout;

    .line 108
    .line 109
    if-nez v0, :cond_6

    .line 110
    .line 111
    const-string v0, "mainContainer"

    .line 112
    .line 113
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_6
    move-object v1, v0

    .line 118
    :goto_0
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 119
    .line 120
    .line 121
    return-void
.end method
