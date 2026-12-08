.class public final synthetic Lcom/yandex/mobile/ads/impl/cr2;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/yr;
.implements Lcom/yandex/mobile/ads/impl/as0$a;
.implements Lcom/yandex/mobile/ads/impl/sv0$f;
.implements Lcom/yandex/mobile/ads/impl/d80;
.implements Lcom/yandex/mobile/ads/impl/si0$a;
.implements Lcom/yandex/mobile/ads/impl/fe0;
.implements Lcom/yandex/mobile/ads/impl/km$a;
.implements Lcom/yandex/mobile/ads/impl/nf0$a;
.implements Lcom/yandex/mobile/ads/impl/dp;
.implements Lcom/yandex/mobile/ads/impl/en;
.implements Lcom/yandex/mobile/ads/impl/as0$b;
.implements Lcom/yandex/mobile/ads/impl/i40$b;
.implements Landroidx/core/view/OnApplyWindowInsetsListener;


# instance fields
.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/yandex/mobile/ads/impl/cr2;->n:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)I
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/mobile/ads/impl/cr2;->n:I

    check-cast p1, Lcom/yandex/mobile/ads/impl/kv0;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/sv0;->e(Lcom/yandex/mobile/ads/impl/kv0;)I

    move-result p1

    return p1

    :pswitch_0
    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/sv0;->d(Lcom/yandex/mobile/ads/impl/kv0;)I

    move-result p1

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public a(Lcom/yandex/mobile/ads/impl/ig;Lcom/yandex/mobile/ads/impl/vr0;Lcom/yandex/mobile/ads/impl/j3;Lcom/yandex/mobile/ads/impl/g71;Lcom/yandex/mobile/ads/impl/wo1;Lcom/yandex/mobile/ads/impl/hc0;)Landroid/view/View$OnClickListener;
    .locals 0

    .line 2
    invoke-static/range {p1 .. p6}, Lcom/yandex/mobile/ads/impl/dp$a;->b(Lcom/yandex/mobile/ads/impl/ig;Lcom/yandex/mobile/ads/impl/vr0;Lcom/yandex/mobile/ads/impl/j3;Lcom/yandex/mobile/ads/impl/g71;Lcom/yandex/mobile/ads/impl/wo1;Lcom/yandex/mobile/ads/impl/hc0;)Landroid/view/View$OnClickListener;

    move-result-object p1

    return-object p1
.end method

.method public a(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    .line 3
    iget v0, p0, Lcom/yandex/mobile/ads/impl/cr2;->n:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/dd1;->d(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :pswitch_0
    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/dd1;->c(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_0
    .end packed-switch
.end method

.method public a(Lcom/yandex/mobile/ads/impl/xv;)Ljava/lang/String;
    .locals 0

    .line 4
    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/en;->c(Lcom/yandex/mobile/ads/impl/xv;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public a(Ljava/lang/Object;Lcom/yandex/mobile/ads/impl/bc0;)V
    .locals 0

    .line 5
    check-cast p1, Lcom/yandex/mobile/ads/impl/ld;

    invoke-static {p1, p2}, Lcom/yandex/mobile/ads/impl/ez;->C(Lcom/yandex/mobile/ads/impl/ld;Lcom/yandex/mobile/ads/impl/bc0;)V

    return-void
.end method

.method public a(IIIII)Z
    .locals 0

    .line 6
    invoke-static {p1, p2, p3, p4, p5}, Lcom/yandex/mobile/ads/impl/a21;->d(IIIII)Z

    move-result p1

    return p1
.end method

.method public a()[Lcom/yandex/mobile/ads/impl/z70;
    .locals 1

    .line 7
    iget v0, p0, Lcom/yandex/mobile/ads/impl/cr2;->n:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {}, Lcom/yandex/mobile/ads/impl/hb;->b()[Lcom/yandex/mobile/ads/impl/z70;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {}, Lcom/yandex/mobile/ads/impl/dd;->b()[Lcom/yandex/mobile/ads/impl/z70;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {}, Lcom/yandex/mobile/ads/impl/dc0;->b()[Lcom/yandex/mobile/ads/impl/z70;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {}, Lcom/yandex/mobile/ads/impl/b21;->e()[Lcom/yandex/mobile/ads/impl/z70;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {}, Lcom/yandex/mobile/ads/impl/ae1;->b()[Lcom/yandex/mobile/ads/impl/z70;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {}, Lcom/yandex/mobile/ads/impl/a21;->c()[Lcom/yandex/mobile/ads/impl/z70;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public accept(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/mobile/ads/impl/cr2;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lcom/yandex/mobile/ads/impl/h40$a;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/rz;->c(Lcom/yandex/mobile/ads/impl/h40$a;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    check-cast p1, Lcom/yandex/mobile/ads/impl/kt1$b;

    .line 13
    .line 14
    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/kt1;->b(Lcom/yandex/mobile/ads/impl/kt1$b;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/yandex/mobile/ads/impl/v52;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/b21;->f(Lcom/yandex/mobile/ads/impl/v52;)Lcom/yandex/mobile/ads/impl/v52;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public fromBundle(Landroid/os/Bundle;)Lcom/yandex/mobile/ads/impl/km;
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/mobile/ads/impl/cr2;->n:I

    .line 2
    .line 3
    sparse-switch v0, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/jw0$h;->b(Landroid/os/Bundle;)Lcom/yandex/mobile/ads/impl/jw0$h;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1

    .line 11
    :sswitch_0
    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/jw0$e;->b(Landroid/os/Bundle;)Lcom/yandex/mobile/ads/impl/jw0$e;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1

    .line 16
    :sswitch_1
    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/jw0$b;->b(Landroid/os/Bundle;)Lcom/yandex/mobile/ads/impl/jw0$c;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1

    .line 21
    :sswitch_2
    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/jw0;->b(Landroid/os/Bundle;)Lcom/yandex/mobile/ads/impl/jw0;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1

    .line 26
    :sswitch_3
    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/jc0;->b(Landroid/os/Bundle;)Lcom/yandex/mobile/ads/impl/jc0;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    return-object p1

    .line 31
    :sswitch_4
    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/i52$d;->b(Landroid/os/Bundle;)Lcom/yandex/mobile/ads/impl/i52$d;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :sswitch_5
    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/i52$b;->b(Landroid/os/Bundle;)Lcom/yandex/mobile/ads/impl/i52$b;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    return-object p1

    .line 41
    :sswitch_6
    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/hv;->b(Landroid/os/Bundle;)Lcom/yandex/mobile/ads/impl/hv;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    return-object p1

    .line 46
    :sswitch_7
    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/d62;->b(Landroid/os/Bundle;)Lcom/yandex/mobile/ads/impl/d62;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    return-object p1

    .line 51
    :sswitch_8
    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/b72$a;->b(Landroid/os/Bundle;)Lcom/yandex/mobile/ads/impl/b72$a;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    return-object p1

    .line 56
    nop

    .line 57
    :sswitch_data_0
    .sparse-switch
        0xa -> :sswitch_8
        0xb -> :sswitch_7
        0x14 -> :sswitch_6
        0x16 -> :sswitch_5
        0x17 -> :sswitch_4
        0x19 -> :sswitch_3
        0x1a -> :sswitch_2
        0x1b -> :sswitch_1
        0x1c -> :sswitch_0
    .end sparse-switch
.end method

.method public invoke(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/yandex/mobile/ads/impl/hi1$b;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/r60;->e(Lcom/yandex/mobile/ads/impl/hi1$b;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onApplyWindowInsets(Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/yandex/mobile/ads/impl/id0;->b(Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public release()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/yandex/mobile/ads/impl/i40$b;->b()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
