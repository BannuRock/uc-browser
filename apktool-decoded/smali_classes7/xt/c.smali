.class public final Lxt/c;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/uc/framework/ui/widget/dialog/y;
.implements Lcom/uc/framework/ui/widget/dialog/u;


# instance fields
.field public final synthetic n:Lxt/d;


# direct methods
.method public synthetic constructor <init>(Lxt/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lxt/c;->n:Lxt/d;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public A(Lcom/uc/framework/ui/widget/dialog/c;I)Z
    .locals 1

    .line 1
    const p1, 0x7ffe6015

    .line 2
    .line 3
    .line 4
    if-ne p1, p2, :cond_0

    .line 5
    .line 6
    iget-object p1, p0, Lxt/c;->n:Lxt/d;

    .line 7
    .line 8
    iget-object p1, p1, Lxt/d;->n:Lxt/a;

    .line 9
    .line 10
    const/16 p2, 0x1b59

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, p2, v0}, Lxt/a;->Z0(ILjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    return p1

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    return p1
.end method

.method public G0(Lcom/uc/framework/ui/widget/dialog/c;I)V
    .locals 1

    .line 1
    const p1, 0x9114fd

    .line 2
    .line 3
    .line 4
    if-ne p2, p1, :cond_0

    .line 5
    .line 6
    iget-object p1, p0, Lxt/c;->n:Lxt/d;

    .line 7
    .line 8
    iget-object p1, p1, Lxt/d;->n:Lxt/a;

    .line 9
    .line 10
    const/16 p2, 0x1b59

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, p2, v0}, Lxt/a;->Z0(ILjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method
