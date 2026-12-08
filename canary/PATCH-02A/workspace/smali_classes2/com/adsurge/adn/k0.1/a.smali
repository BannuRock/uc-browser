.class public abstract Lcom/adsurge/adn/k0/a;
.super Ljava/lang/Object;
.source "ProGuard"


# static fields
.field public static a:Ljava/lang/Class;

.field public static b:Ljava/lang/Class;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    const-class v1, Landroidx/recyclerview/widget/RecyclerView;

    .line 3
    .line 4
    sget v2, Landroidx/recyclerview/widget/RecyclerView;->HORIZONTAL:I

    .line 5
    .line 6
    sput-object v1, Lcom/adsurge/adn/k0/a;->a:Ljava/lang/Class;

    .line 7
    .line 8
    sget v1, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;->n:I
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :catch_0
    sput-object v0, Lcom/adsurge/adn/k0/a;->a:Ljava/lang/Class;

    .line 12
    .line 13
    :goto_0
    :try_start_1
    const-string v1, "android.support.v7.widget.RecyclerView"

    .line 14
    .line 15
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    sput-object v1, Lcom/adsurge/adn/k0/a;->b:Ljava/lang/Class;
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :catch_1
    sput-object v0, Lcom/adsurge/adn/k0/a;->b:Ljava/lang/Class;

    .line 23
    .line 24
    :goto_1
    return-void
.end method

.method public static a()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/adsurge/adn/k0/a;->a:Ljava/lang/Class;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method
