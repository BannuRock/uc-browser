.class public final Lmm0/d;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/uc/framework/ui/widget/dialog/u;
.implements Lcom/uc/framework/ui/widget/dialog/y;


# instance fields
.field public final synthetic n:Lmm0/f;


# direct methods
.method public synthetic constructor <init>(Lmm0/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmm0/d;->n:Lmm0/f;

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
    .locals 0

    .line 1
    const p1, 0x7ffe6001

    .line 2
    .line 3
    .line 4
    if-ne p2, p1, :cond_0

    .line 5
    .line 6
    iget-object p1, p0, Lmm0/d;->n:Lmm0/f;

    .line 7
    .line 8
    iget-object p1, p1, Lmm0/f;->W:Landroid/app/Activity;

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 11
    .line 12
    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    return p1
.end method

.method public G0(Lcom/uc/framework/ui/widget/dialog/c;I)V
    .locals 0

    .line 1
    const p1, 0x9114fd

    .line 2
    .line 3
    .line 4
    if-eq p1, p2, :cond_1

    .line 5
    .line 6
    const p1, 0x911115

    .line 7
    .line 8
    .line 9
    if-eq p1, p2, :cond_1

    .line 10
    .line 11
    const p1, 0x911116

    .line 12
    .line 13
    .line 14
    if-ne p1, p2, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    return-void

    .line 18
    :cond_1
    :goto_0
    iget-object p1, p0, Lmm0/d;->n:Lmm0/f;

    .line 19
    .line 20
    invoke-virtual {p1}, Lmm0/f;->j()V

    .line 21
    .line 22
    .line 23
    return-void
.end method
