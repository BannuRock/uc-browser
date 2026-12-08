.class public final Lhd0/y2;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic n:I

.field public final synthetic u:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lhd0/y2;->n:I

    .line 2
    .line 3
    iput-object p1, p0, Lhd0/y2;->u:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 2

    .line 1
    iget p1, p0, Lhd0/y2;->n:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lhd0/y2;->u:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Lcom/uc/browser/core/download/dialog/DownloadDialogHelper;

    .line 9
    .line 10
    iput-boolean p2, p1, Lcom/uc/browser/core/download/dialog/DownloadDialogHelper;->v:Z

    .line 11
    .line 12
    return-void

    .line 13
    :pswitch_0
    iget-object p1, p0, Lhd0/y2;->u:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p1, Lkw/x;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    const/4 v1, 0x2

    .line 19
    if-eqz p2, :cond_0

    .line 20
    .line 21
    iget-object p1, p1, Lkw/x;->O:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v1, p1}, Lsv/l;->a(BLjava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    invoke-static {}, Lrk0/d;->g()Lrk0/d;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const/16 p2, 0x6b0

    .line 31
    .line 32
    invoke-static {p2}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    invoke-virtual {p1, v0, p2}, Lrk0/d;->o(ILjava/lang/CharSequence;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    iget-object p1, p1, Lkw/x;->O:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v1, p1}, Lsv/l;->m(BLjava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    invoke-static {}, Lrk0/d;->g()Lrk0/d;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const/16 p2, 0x6b1

    .line 50
    .line 51
    invoke-static {p2}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    invoke-virtual {p1, v0, p2}, Lrk0/d;->o(ILjava/lang/CharSequence;)V

    .line 56
    .line 57
    .line 58
    :goto_0
    return-void

    .line 59
    :pswitch_1
    iget-object p1, p0, Lhd0/y2;->u:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p1, Lhd0/q2;

    .line 62
    .line 63
    iget-object p1, p1, Lhd0/q2;->u:Lhd0/b3;

    .line 64
    .line 65
    iput-boolean p2, p1, Lhd0/b3;->a:Z

    .line 66
    .line 67
    const-string p1, "44325348BEF80230CB7A5551751C2FB2"

    .line 68
    .line 69
    invoke-static {p1, p2}, Lcom/UCMobile/model/SettingFlags;->m(Ljava/lang/String;Z)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
