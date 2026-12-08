.class public final Lhz/a;
.super Lxu/a;
.source "ProGuard"


# instance fields
.field public final synthetic n:I

.field public final synthetic u:Ljw/a;


# direct methods
.method public synthetic constructor <init>(Ljw/a;I)V
    .locals 0

    .line 1
    iput p2, p0, Lhz/a;->n:I

    .line 2
    .line 3
    iput-object p1, p0, Lhz/a;->u:Ljw/a;

    .line 4
    .line 5
    invoke-direct {p0}, Lxu/a;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lvu/g;Lvu/g;)V
    .locals 2

    .line 1
    iget v0, p0, Lhz/a;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string v0, ""

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-object p1, p1, Lvu/g;->b:Ljava/lang/String;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object p1, v0

    .line 14
    :goto_0
    if-eqz p2, :cond_1

    .line 15
    .line 16
    iget-object v0, p2, Lvu/g;->b:Ljava/lang/String;

    .line 17
    .line 18
    :cond_1
    invoke-static {p1, v0}, Lcom/uc/browser/core/homepage/h;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lhz/a;->u:Ljw/a;

    .line 22
    .line 23
    check-cast p1, Lok0/x;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljw/a;->dismiss()V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_0
    iget-object v0, p0, Lhz/a;->u:Ljw/a;

    .line 30
    .line 31
    check-cast v0, Lhz/b;

    .line 32
    .line 33
    iget-object v1, v0, Lhz/b;->E:Lhz/b$a;

    .line 34
    .line 35
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 36
    .line 37
    .line 38
    const-string v1, ""

    .line 39
    .line 40
    if-eqz p1, :cond_2

    .line 41
    .line 42
    iget-object p1, p1, Lvu/g;->b:Ljava/lang/String;

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    move-object p1, v1

    .line 46
    :goto_1
    if-eqz p2, :cond_3

    .line 47
    .line 48
    iget-object v1, p2, Lvu/g;->b:Ljava/lang/String;

    .line 49
    .line 50
    :cond_3
    invoke-static {p1, v1}, Lcom/uc/browser/core/homepage/h;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Ljw/a;->dismiss()V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
