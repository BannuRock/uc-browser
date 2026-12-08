.class public final synthetic Lcom/yandex/mobile/ads/impl/br2;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/km$a;
.implements Lcom/yandex/mobile/ads/impl/d80;
.implements Lcom/yandex/mobile/ads/impl/fe0;
.implements Lcom/yandex/mobile/ads/impl/dt;
.implements Lcom/yandex/mobile/ads/impl/as0$a;
.implements Lcom/yandex/mobile/ads/impl/yr;
.implements Lcom/yandex/mobile/ads/impl/l60$c;
.implements Lcom/yandex/mobile/ads/impl/si0$a;
.implements Lcom/yandex/mobile/ads/impl/xz$a$a;


# instance fields
.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/yandex/mobile/ads/impl/br2;->n:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/util/UUID;)Lcom/yandex/mobile/ads/impl/l60;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/sc0;->d(Ljava/util/UUID;)Lcom/yandex/mobile/ads/impl/l60;

    move-result-object p1

    return-object p1
.end method

.method public a()Ljava/lang/reflect/Constructor;
    .locals 1

    .line 2
    iget v0, p0, Lcom/yandex/mobile/ads/impl/br2;->n:I

    packed-switch v0, :pswitch_data_0

    invoke-static {}, Lcom/yandex/mobile/ads/impl/xz;->e()Ljava/lang/reflect/Constructor;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-static {}, Lcom/yandex/mobile/ads/impl/xz;->d()Ljava/lang/reflect/Constructor;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x18
        :pswitch_0
    .end packed-switch
.end method

.method public a(IIIII)Z
    .locals 0

    .line 3
    invoke-static {p1, p2, p3, p4, p5}, Lcom/yandex/mobile/ads/impl/si0;->c(IIIII)Z

    move-result p1

    return p1
.end method

.method public a()[Lcom/yandex/mobile/ads/impl/z70;
    .locals 1

    .line 4
    iget v0, p0, Lcom/yandex/mobile/ads/impl/br2;->n:I

    sparse-switch v0, :sswitch_data_0

    invoke-static {}, Lcom/yandex/mobile/ads/impl/ym1;->b()[Lcom/yandex/mobile/ads/impl/z70;

    move-result-object v0

    return-object v0

    :sswitch_0
    invoke-static {}, Lcom/yandex/mobile/ads/impl/vb0;->b()[Lcom/yandex/mobile/ads/impl/z70;

    move-result-object v0

    return-object v0

    :sswitch_1
    invoke-static {}, Lcom/yandex/mobile/ads/impl/u;->b()[Lcom/yandex/mobile/ads/impl/z70;

    move-result-object v0

    return-object v0

    :sswitch_2
    invoke-static {}, Lcom/yandex/mobile/ads/impl/r;->b()[Lcom/yandex/mobile/ads/impl/z70;

    move-result-object v0

    return-object v0

    :sswitch_3
    invoke-static {}, Lcom/yandex/mobile/ads/impl/pc0;->b()[Lcom/yandex/mobile/ads/impl/z70;

    move-result-object v0

    return-object v0

    :sswitch_4
    invoke-static {}, Lcom/yandex/mobile/ads/impl/o72;->c()[Lcom/yandex/mobile/ads/impl/z70;

    move-result-object v0

    return-object v0

    :sswitch_5
    invoke-static {}, Lcom/yandex/mobile/ads/impl/lu0;->c()[Lcom/yandex/mobile/ads/impl/z70;

    move-result-object v0

    return-object v0

    :sswitch_6
    invoke-static {}, Lcom/yandex/mobile/ads/impl/lj2;->b()[Lcom/yandex/mobile/ads/impl/z70;

    move-result-object v0

    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_6
        0x2 -> :sswitch_5
        0x8 -> :sswitch_4
        0x9 -> :sswitch_3
        0xb -> :sswitch_2
        0x16 -> :sswitch_1
        0x17 -> :sswitch_0
    .end sparse-switch
.end method

.method public accept(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/mobile/ads/impl/br2;->n:I

    .line 2
    .line 3
    check-cast p1, Lcom/yandex/mobile/ads/impl/h40$a;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/h40$a;->c()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/h40$a;->a()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_1
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/h40$a;->b()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance v0, Lcom/yandex/mobile/ads/impl/ez;

    .line 2
    .line 3
    check-cast p1, Lcom/yandex/mobile/ads/impl/jp;

    .line 4
    .line 5
    invoke-direct {v0, p1}, Lcom/yandex/mobile/ads/impl/ez;-><init>(Lcom/yandex/mobile/ads/impl/jp;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public fromBundle(Landroid/os/Bundle;)Lcom/yandex/mobile/ads/impl/km;
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/mobile/ads/impl/br2;->n:I

    .line 2
    .line 3
    sparse-switch v0, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/z52;->b(Landroid/os/Bundle;)Lcom/yandex/mobile/ads/impl/z52;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1

    .line 11
    :sswitch_0
    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/z42;->d(Landroid/os/Bundle;)Lcom/yandex/mobile/ads/impl/z42;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1

    .line 16
    :sswitch_1
    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/y52;->b(Landroid/os/Bundle;)Lcom/yandex/mobile/ads/impl/y52;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1

    .line 21
    :sswitch_2
    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/sg1;->d(Landroid/os/Bundle;)Lcom/yandex/mobile/ads/impl/sg1;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1

    .line 26
    :sswitch_3
    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/sf0;->d(Landroid/os/Bundle;)Lcom/yandex/mobile/ads/impl/sf0;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    return-object p1

    .line 31
    :sswitch_4
    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/s00$d;->b(Landroid/os/Bundle;)Lcom/yandex/mobile/ads/impl/s00$d;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :sswitch_5
    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/rq;->b(Landroid/os/Bundle;)Lcom/yandex/mobile/ads/impl/rq;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    return-object p1

    .line 41
    :sswitch_6
    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/n5$a;->b(Landroid/os/Bundle;)Lcom/yandex/mobile/ads/impl/n5$a;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    return-object p1

    .line 46
    :sswitch_7
    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/n5;->b(Landroid/os/Bundle;)Lcom/yandex/mobile/ads/impl/n5;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    return-object p1

    .line 51
    :sswitch_8
    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/n22;->d(Landroid/os/Bundle;)Lcom/yandex/mobile/ads/impl/n22;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    return-object p1

    .line 56
    :sswitch_9
    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/mw0;->b(Landroid/os/Bundle;)Lcom/yandex/mobile/ads/impl/mw0;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    return-object p1

    .line 61
    :sswitch_a
    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/kn1;->c(Landroid/os/Bundle;)Lcom/yandex/mobile/ads/impl/kn1;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    return-object p1

    .line 66
    nop

    .line 67
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_a
        0x3 -> :sswitch_9
        0x4 -> :sswitch_8
        0x5 -> :sswitch_7
        0x6 -> :sswitch_6
        0xd -> :sswitch_5
        0x11 -> :sswitch_4
        0x13 -> :sswitch_3
        0x14 -> :sswitch_2
        0x1a -> :sswitch_1
        0x1c -> :sswitch_0
    .end sparse-switch
.end method

.method public invoke(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/yandex/mobile/ads/impl/hi1$b;

    .line 2
    .line 3
    invoke-interface {p1}, Lcom/yandex/mobile/ads/impl/hi1$b;->onRenderedFirstFrame()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onInitializationCompleted()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/yandex/mobile/ads/impl/qw1;->b()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
