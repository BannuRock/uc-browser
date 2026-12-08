.class public final Lhv/h;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/uc/framework/ui/widget/dialog/u;
.implements Lcom/uc/framework/ui/widget/dialog/b0;


# instance fields
.field public final synthetic n:Lhv/m;


# direct methods
.method public synthetic constructor <init>(Lhv/m;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhv/h;->n:Lhv/m;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public G0(Lcom/uc/framework/ui/widget/dialog/c;I)V
    .locals 0

    .line 1
    const p1, 0x9114fd

    .line 2
    .line 3
    .line 4
    if-ne p2, p1, :cond_0

    .line 5
    .line 6
    iget-object p1, p0, Lhv/h;->n:Lhv/m;

    .line 7
    .line 8
    invoke-virtual {p1}, Lhv/m;->dismiss()V

    .line 9
    .line 10
    .line 11
    iget-object p1, p1, Lhv/m;->z:Lhv/p;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Lhv/p;->a()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lhv/h;->n:Lhv/m;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/uc/framework/ui/widget/dialog/q;->getDialog()Lcom/uc/framework/ui/widget/dialog/c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/uc/framework/ui/widget/dialog/c;->dismiss()V

    .line 8
    .line 9
    .line 10
    return-void
.end method
