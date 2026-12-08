.class public Liu/v;
.super Ljava/lang/Object;
.source "ProGuard"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Liu/z;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public e:Lhm/q;


# direct methods
.method public constructor <init>(Landroid/content/Context;Liu/z;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Liu/z;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 6
    const-string v0, "share_image_url_switch"

    const/4 v1, 0x1

    .line 7
    invoke-static {v0, v1}, Lvr/k1;->h(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 8
    const-string v0, "text/plain"

    goto :goto_0

    :cond_0
    const-string v0, "image/*"

    :goto_0
    invoke-direct {p0, p1, p2, v0}, Liu/v;-><init>(Landroid/content/Context;Liu/z;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Liu/z;Ljava/lang/String;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Liu/z;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Liu/v;->a:Landroid/content/Context;

    .line 3
    iput-object p2, p0, Liu/v;->b:Liu/z;

    .line 4
    iput-object p3, p0, Liu/v;->c:Ljava/lang/String;

    .line 5
    const-string p1, "108"

    iput-object p1, p0, Liu/v;->d:Ljava/lang/String;

    return-void
.end method
