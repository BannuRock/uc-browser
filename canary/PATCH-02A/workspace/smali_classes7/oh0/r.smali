.class public final synthetic Loh0/r;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic n:I

.field public final synthetic u:Loh0/s;


# direct methods
.method public synthetic constructor <init>(Loh0/s;I)V
    .locals 0

    .line 1
    iput p2, p0, Loh0/r;->n:I

    .line 2
    .line 3
    iput-object p1, p0, Loh0/r;->u:Loh0/s;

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
    .locals 10

    .line 1
    iget p1, p0, Loh0/r;->n:I

    .line 2
    .line 3
    iget-object v0, p0, Loh0/r;->u:Loh0/s;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget p1, Loh0/s;->u:I

    .line 9
    .line 10
    sget p1, Lcom/uc/business/vnet/util/l;->h:I

    .line 11
    .line 12
    const-string v7, "sniff"

    .line 13
    .line 14
    const/4 v9, 0x1

    .line 15
    const-string v1, "page_ucbrowser_home"

    .line 16
    .line 17
    const-string v2, "a2s15"

    .line 18
    .line 19
    const-string v3, "homepage"

    .line 20
    .line 21
    const-string v4, "highlight"

    .line 22
    .line 23
    const-string v5, "click_ok"

    .line 24
    .line 25
    const-string v6, "highlight_click_ok"

    .line 26
    .line 27
    const/4 v8, 0x0

    .line 28
    invoke-static/range {v1 .. v9}, Lcom/uc/business/udrive/j;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Z)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :pswitch_0
    sget p1, Loh0/s;->u:I

    .line 36
    .line 37
    sget p1, Lcom/uc/business/vnet/util/l;->h:I

    .line 38
    .line 39
    const-string v7, "sniff"

    .line 40
    .line 41
    const/4 v9, 0x1

    .line 42
    const-string v1, "page_ucbrowser_home"

    .line 43
    .line 44
    const-string v2, "a2s15"

    .line 45
    .line 46
    const-string v3, "homepage"

    .line 47
    .line 48
    const-string v4, "highlight"

    .line 49
    .line 50
    const-string v5, "click_close"

    .line 51
    .line 52
    const-string v6, "highlightclick_close"

    .line 53
    .line 54
    const/4 v8, 0x0

    .line 55
    invoke-static/range {v1 .. v9}, Lcom/uc/business/udrive/j;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Z)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
