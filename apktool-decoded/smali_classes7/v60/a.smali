.class public Lv60/a;
.super Ln90/d;
.source "ProGuard"


# direct methods
.method public constructor <init>(Ln90/c;)V
    .locals 0
    .param p1    # Ln90/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Ln90/d;-><init>(Ln90/c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a()[I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    return-object v0
.end method

.method public final c(ILjava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final i(Ln90/a;)V
    .locals 0

    .line 1
    check-cast p1, Lv60/d;

    .line 2
    .line 3
    invoke-super {p0, p1}, Ln90/d;->i(Ln90/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final k(Lv60/d;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Ln90/d;->i(Ln90/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
