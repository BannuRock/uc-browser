.class public final La50/a;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lb50/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lm90/a;


# direct methods
.method public synthetic constructor <init>(Lm90/a;I)V
    .locals 0

    .line 1
    iput p2, p0, La50/a;->a:I

    .line 2
    .line 3
    iput-object p1, p0, La50/a;->b:Lm90/a;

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
    .locals 2

    .line 1
    iget v0, p0, La50/a;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    const/16 v0, 0x65

    .line 11
    .line 12
    if-eq p1, v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object p1, p0, La50/a;->b:Lm90/a;

    .line 16
    .line 17
    const/16 v0, 0xf

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Lm90/a;->a(I)Ln90/b;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lz60/c;

    .line 24
    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    const-string v0, "111"

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-virtual {p1, v0, v1}, Lz60/c;->l(Ljava/lang/String;Lrn0/h;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    :goto_0
    return-void

    .line 34
    :pswitch_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    const/16 v0, 0x65

    .line 39
    .line 40
    if-eq p1, v0, :cond_2

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    iget-object p1, p0, La50/a;->b:Lm90/a;

    .line 44
    .line 45
    const/16 v0, 0xf

    .line 46
    .line 47
    invoke-virtual {p1, v0}, Lm90/a;->a(I)Ln90/b;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Lz60/c;

    .line 52
    .line 53
    if-eqz p1, :cond_3

    .line 54
    .line 55
    const-string v0, "111"

    .line 56
    .line 57
    const/4 v1, 0x0

    .line 58
    invoke-virtual {p1, v0, v1}, Lz60/c;->l(Ljava/lang/String;Lrn0/h;)V

    .line 59
    .line 60
    .line 61
    :cond_3
    :goto_1
    return-void

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
