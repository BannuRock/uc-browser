.class public final Lk80/d;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lu60/e;
.implements Lb50/a;


# instance fields
.field public final synthetic a:Lk80/j;


# direct methods
.method public synthetic constructor <init>(Lk80/j;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lk80/d;->a:Lk80/j;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lk80/d;->a:Lk80/j;

    .line 2
    .line 3
    iget-object v1, v0, Lk80/j;->y:Lh80/e;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    iget-object v3, v0, Lk80/j;->y:Lh80/e;

    .line 10
    .line 11
    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    iget-object v0, v0, Lk80/j;->y:Lh80/e;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    sget p1, Lc1/d;->player_bottom_bar_padding_bottom_extra_space:I

    .line 24
    .line 25
    :goto_0
    invoke-static {p1}, Ljj0/s;->j(I)F

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    float-to-int p1, p1

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    sget p1, Lc1/d;->player_bottom_bar_padding_bottom:I

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :goto_1
    invoke-virtual {v1, v2, v3, v0, p1}, Landroid/view/View;->setPadding(IIII)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x1

    .line 6
    if-eq p1, v0, :cond_0

    .line 7
    .line 8
    goto :goto_1

    .line 9
    :cond_0
    iget-object p1, p0, Lk80/d;->a:Lk80/j;

    .line 10
    .line 11
    iget-object v1, p1, Lk80/j;->H:Lt50/b;

    .line 12
    .line 13
    if-eqz v1, :cond_3

    .line 14
    .line 15
    iget-object v1, p1, Lt50/a;->u:Ll70/x;

    .line 16
    .line 17
    if-eqz v1, :cond_2

    .line 18
    .line 19
    invoke-virtual {v1}, Ll70/x;->J()V

    .line 20
    .line 21
    .line 22
    iget-boolean v2, v1, Ll70/x;->A:Z

    .line 23
    .line 24
    if-nez v2, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    invoke-virtual {v1}, Ll70/x;->d()V

    .line 28
    .line 29
    .line 30
    iget-object v1, v1, Ll70/x;->B:Ljava/lang/Object;

    .line 31
    .line 32
    invoke-static {v1}, Lyg0/s;->e(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    :cond_2
    :goto_0
    iget-object p1, p1, Lk80/j;->H:Lt50/b;

    .line 36
    .line 37
    check-cast p1, Lt50/d;

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Lt50/d;->m(Z)V

    .line 40
    .line 41
    .line 42
    :cond_3
    :goto_1
    return-void
.end method
