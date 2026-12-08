.class public final Lio/appmetrica/analytics/impl/C2;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x1c
.end annotation

.annotation build Lio/appmetrica/analytics/coreapi/internal/annotations/DoNotInline;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0007\u00a8\u0006\n"
    }
    d2 = {
        "Lio/appmetrica/analytics/impl/C2;",
        "",
        "Landroid/content/Context;",
        "context",
        "Lio/appmetrica/analytics/impl/l2;",
        "converter",
        "Lio/appmetrica/analytics/impl/F2;",
        "a",
        "<init>",
        "()V",
        "analytics_binaryProdRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x6,
        0x0
    }
.end annotation


# static fields
.field public static final a:Lio/appmetrica/analytics/impl/C2;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lio/appmetrica/analytics/impl/C2;

    .line 2
    .line 3
    invoke-direct {v0}, Lio/appmetrica/analytics/impl/C2;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lio/appmetrica/analytics/impl/C2;->a:Lio/appmetrica/analytics/impl/C2;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final a(Lio/appmetrica/analytics/impl/l2;Landroid/app/usage/UsageStatsManager;)Lio/appmetrica/analytics/impl/E2;
    .locals 1

    .line 6
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/activity/a;->a(Landroid/app/usage/UsageStatsManager;)I

    move-result p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x1c

    .line 7
    invoke-static {p0}, Lio/appmetrica/analytics/coreutils/internal/AndroidUtils;->isApiAchieved(I)Z

    move-result p0

    if-eqz p0, :cond_6

    const/16 p0, 0x1e

    .line 8
    invoke-static {p0}, Lio/appmetrica/analytics/coreutils/internal/AndroidUtils;->isApiAchieved(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x2d

    if-ne p1, v0, :cond_0

    .line 9
    sget-object p0, Lio/appmetrica/analytics/impl/E2;->f:Lio/appmetrica/analytics/impl/E2;

    return-object p0

    :cond_0
    const/4 v0, 0x5

    if-ne p1, v0, :cond_1

    .line 10
    sget-object p0, Lio/appmetrica/analytics/impl/E2;->a:Lio/appmetrica/analytics/impl/E2;

    return-object p0

    :cond_1
    const/16 v0, 0xa

    if-ne p1, v0, :cond_2

    .line 11
    sget-object p0, Lio/appmetrica/analytics/impl/E2;->b:Lio/appmetrica/analytics/impl/E2;

    return-object p0

    :cond_2
    if-ne p1, p0, :cond_3

    .line 12
    sget-object p0, Lio/appmetrica/analytics/impl/E2;->d:Lio/appmetrica/analytics/impl/E2;

    return-object p0

    :cond_3
    const/16 p0, 0x14

    if-ne p1, p0, :cond_4

    .line 13
    sget-object p0, Lio/appmetrica/analytics/impl/E2;->c:Lio/appmetrica/analytics/impl/E2;

    return-object p0

    :cond_4
    const/16 p0, 0x28

    if-ne p1, p0, :cond_5

    .line 14
    sget-object p0, Lio/appmetrica/analytics/impl/E2;->e:Lio/appmetrica/analytics/impl/E2;

    return-object p0

    .line 15
    :cond_5
    sget-object p0, Lio/appmetrica/analytics/impl/E2;->g:Lio/appmetrica/analytics/impl/E2;

    return-object p0

    :cond_6
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final a(Landroid/content/Context;Lio/appmetrica/analytics/impl/l2;)Lio/appmetrica/analytics/impl/F2;
    .locals 5
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lio/appmetrica/analytics/impl/l2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lio/appmetrica/analytics/impl/F2;

    .line 2
    new-instance v1, Le2/b;

    const/16 v2, 0x8

    invoke-direct {v1, p1, v2}, Le2/b;-><init>(Ljava/lang/Object;I)V

    const-string p1, "getting app standby bucket"

    const-string v2, "usageStatsManager"

    const-string v3, "usagestats"

    invoke-static {p0, v3, p1, v2, v1}, Lio/appmetrica/analytics/coreutils/internal/system/SystemServiceUtils;->accessSystemServiceByNameSafely(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lio/appmetrica/analytics/coreapi/internal/backport/FunctionWithThrowable;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/appmetrica/analytics/impl/E2;

    .line 3
    new-instance v1, Lhd0/a1;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Lhd0/a1;-><init>(I)V

    .line 4
    const-string v2, "getting is background restricted"

    const-string v3, "activityManager"

    const-string v4, "activity"

    invoke-static {p0, v4, v2, v3, v1}, Lio/appmetrica/analytics/coreutils/internal/system/SystemServiceUtils;->accessSystemServiceByNameSafely(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lio/appmetrica/analytics/coreapi/internal/backport/FunctionWithThrowable;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    .line 5
    invoke-direct {v0, p1, p0}, Lio/appmetrica/analytics/impl/F2;-><init>(Lio/appmetrica/analytics/impl/E2;Ljava/lang/Boolean;)V

    return-object v0
.end method

.method private static final a(Landroid/app/ActivityManager;)Ljava/lang/Boolean;
    .locals 0

    .line 16
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/activity/a;->A(Landroid/app/ActivityManager;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Landroid/app/ActivityManager;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    invoke-static {p0}, Lio/appmetrica/analytics/impl/C2;->a(Landroid/app/ActivityManager;)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic c(Lio/appmetrica/analytics/impl/l2;Landroid/app/usage/UsageStatsManager;)Lio/appmetrica/analytics/impl/E2;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lio/appmetrica/analytics/impl/C2;->a(Lio/appmetrica/analytics/impl/l2;Landroid/app/usage/UsageStatsManager;)Lio/appmetrica/analytics/impl/E2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
