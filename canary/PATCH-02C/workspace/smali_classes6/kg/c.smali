.class public abstract Lkg/c;
.super Ljava/lang/Object;
.source "ProGuard"


# static fields
.field public static a:Lkg/d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljb0/d;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1}, Ljb0/d;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lkg/c;->a:Lkg/d;

    .line 8
    .line 9
    return-void
.end method

.method public static synthetic a(Lcom/uc/advertise/b0;Landroid/content/Context;Lkg/s;Lkg/r;)Landroid/view/View;
    .locals 1

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, p1, p2, v0, p3}, Lcom/uc/advertise/b0;->e(Landroid/content/Context;Lkg/s;Ljava/util/LinkedHashMap;Lkg/r;)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method
