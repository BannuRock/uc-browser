.class public abstract Lum0/f;
.super Ljava/lang/Object;
.source "ProGuard"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lzo/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lum0/f;->a:Ljava/lang/Object;

    .line 3
    iput-object p2, p0, Lum0/f;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lpm0/a;)V
    .locals 1

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Lum0/f;->a:Ljava/lang/Object;

    .line 6
    new-instance v0, Li70/d;

    invoke-direct {v0, p1}, Li70/d;-><init>(Lpm0/a;)V

    iput-object v0, p0, Lum0/f;->b:Ljava/lang/Object;

    return-void
.end method

.method public static a(Lbp/a;Ljava/lang/String;)J
    .locals 0

    .line 1
    iget-object p0, p0, Lbp/a;->mNotificationData:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {p0}, Lcp/h;->d(Ljava/lang/String;)J

    .line 10
    .line 11
    .line 12
    move-result-wide p0

    .line 13
    return-wide p0
.end method


# virtual methods
.method public abstract b(Lbp/a;)V
.end method

.method public abstract c()Ljava/lang/String;
.end method
