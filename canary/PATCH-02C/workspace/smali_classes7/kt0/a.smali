.class public final synthetic Lkt0/a;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic n:I

.field public final synthetic u:Lkt0/b;


# direct methods
.method public synthetic constructor <init>(Lkt0/b;I)V
    .locals 0

    .line 1
    iput p2, p0, Lkt0/a;->n:I

    .line 2
    .line 3
    iput-object p1, p0, Lkt0/a;->u:Lkt0/b;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget p1, p0, Lkt0/a;->n:I

    .line 2
    .line 3
    iget-object v0, p0, Lkt0/a;->u:Lkt0/b;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget p1, Lkt0/b;->D:I

    .line 9
    .line 10
    invoke-virtual {v0}, Lkt0/b;->u()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    sget p1, Lkt0/b;->D:I

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/app/Dialog;->cancel()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_1
    sget p1, Lkt0/b;->D:I

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/app/Dialog;->cancel()V

    .line 23
    .line 24
    .line 25
    sget p1, Ljt0/n;->a:I

    .line 26
    .line 27
    const-string p1, "event_id"

    .line 28
    .line 29
    const-string v0, "2101"

    .line 30
    .line 31
    const-string v1, "ev_ct"

    .line 32
    .line 33
    const-string/jumbo v2, "ucdrive"

    .line 34
    .line 35
    .line 36
    invoke-static {v1, v2, p1, v0}, Landroidx/work/impl/foreground/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Llr/d;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const-string v0, "spm"

    .line 41
    .line 42
    const-string v1, "drive.private_email.ru.0"

    .line 43
    .line 44
    invoke-virtual {p1, v0, v1}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const-string v0, "arg1"

    .line 48
    .line 49
    const-string v1, "not_now"

    .line 50
    .line 51
    invoke-virtual {p1, v0, v1}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const/4 v0, 0x0

    .line 55
    new-array v0, v0, [Ljava/lang/String;

    .line 56
    .line 57
    const-string v1, "nbusi"

    .line 58
    .line 59
    invoke-static {v1, p1, v0}, Llr/e;->h(Ljava/lang/String;Llr/d;[Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
