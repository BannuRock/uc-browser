.class public final Lt50/o;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lb50/a;


# instance fields
.field public final synthetic a:Lt50/p;


# direct methods
.method public synthetic constructor <init>(Lt50/p;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lt50/o;->a:Lt50/p;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/16 v0, 0x65

    .line 6
    .line 7
    iget-object v1, p0, Lt50/o;->a:Lt50/p;

    .line 8
    .line 9
    if-eq p1, v0, :cond_1

    .line 10
    .line 11
    const/16 v0, 0x67

    .line 12
    .line 13
    if-eq p1, v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object p1, v1, Lt50/p;->A:Lt50/b;

    .line 17
    .line 18
    if-eqz p1, :cond_2

    .line 19
    .line 20
    check-cast p1, Lt50/d;

    .line 21
    .line 22
    invoke-virtual {p1}, Lt50/d;->l()V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    iget-object p1, v1, Lt50/p;->D:Lz60/c;

    .line 27
    .line 28
    if-eqz p1, :cond_2

    .line 29
    .line 30
    const-string v0, "111"

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-virtual {p1, v0, v1}, Lz60/c;->l(Ljava/lang/String;Lrn0/h;)V

    .line 34
    .line 35
    .line 36
    :cond_2
    :goto_0
    return-void
.end method
