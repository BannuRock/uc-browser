.class public final Ll70/q;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic n:Ll70/r;


# direct methods
.method public constructor <init>(Ll70/r;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ll70/q;->n:Ll70/r;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object p1, p0, Ll70/q;->n:Ll70/r;

    .line 2
    .line 3
    iget-object p1, p1, Ll70/r;->u:Lv40/d;

    .line 4
    .line 5
    if-eqz p1, :cond_3

    .line 6
    .line 7
    check-cast p1, Lv40/t;

    .line 8
    .line 9
    const-string v0, "2101"

    .line 10
    .line 11
    const-string v1, "saved"

    .line 12
    .line 13
    invoke-virtual {p1, v0, v1}, Lv40/t;->N(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget v0, p1, Lv40/t;->K:I

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    const/4 v2, 0x1

    .line 20
    if-eq v0, v2, :cond_2

    .line 21
    .line 22
    const/4 v3, 0x2

    .line 23
    if-eq v0, v3, :cond_1

    .line 24
    .line 25
    const/4 p1, 0x3

    .line 26
    if-eq v0, p1, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-static {}, Lrk0/d;->g()Lrk0/d;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const/16 v0, 0x9b1

    .line 34
    .line 35
    invoke-static {v0}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {p1, v2, v0}, Lrk0/d;->o(ILjava/lang/CharSequence;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    invoke-virtual {p1, v1, v1}, Lv40/t;->M(ZZ)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_2
    invoke-virtual {p1, v2, v1}, Lv40/t;->M(ZZ)V

    .line 48
    .line 49
    .line 50
    :cond_3
    :goto_0
    return-void
.end method
