.class public final Lkw/d;
.super Li30/b;
.source "ProGuard"


# instance fields
.field public final synthetic g0:Lkw/e;


# direct methods
.method public constructor <init>(Lkw/e;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkw/d;->g0:Lkw/e;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Li30/b;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final getIntrinsicHeight()I
    .locals 1

    .line 1
    iget-object v0, p0, Lkw/d;->g0:Lkw/e;

    .line 2
    .line 3
    iget v0, v0, Lkw/e;->c:I

    .line 4
    .line 5
    return v0
.end method

.method public final getIntrinsicWidth()I
    .locals 1

    .line 1
    iget-object v0, p0, Lkw/d;->g0:Lkw/e;

    .line 2
    .line 3
    iget v0, v0, Lkw/e;->c:I

    .line 4
    .line 5
    return v0
.end method
