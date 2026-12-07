.class public final Ljg/b;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljg/b$a;
    }
.end annotation


# static fields
.field public static final c:Ljg/b$a;


# instance fields
.field public final a:Lcom/uc/advertise/b;

.field public final b:Lcom/uc/advertise/common/SplashCmsItemConfig;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljg/b$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ljg/b$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Ljg/b;->c:Ljg/b$a;

    .line 8
    .line 9
    return-void
.end method

.method private constructor <init>(Lcom/uc/advertise/b;Lcom/uc/advertise/common/SplashCmsItemConfig;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Ljg/b;->a:Lcom/uc/advertise/b;

    .line 4
    iput-object p2, p0, Ljg/b;->b:Lcom/uc/advertise/common/SplashCmsItemConfig;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/uc/advertise/b;Lcom/uc/advertise/common/SplashCmsItemConfig;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljg/b;-><init>(Lcom/uc/advertise/b;Lcom/uc/advertise/common/SplashCmsItemConfig;)V

    return-void
.end method
