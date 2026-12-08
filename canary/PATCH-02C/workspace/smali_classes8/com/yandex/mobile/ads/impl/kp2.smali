.class public final synthetic Lcom/yandex/mobile/ads/impl/kp2;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/sy$a;
.implements Lcom/yandex/mobile/ads/impl/as0$a;
.implements Lcom/yandex/mobile/ads/impl/yr;
.implements Lcom/yandex/mobile/ads/impl/sv0$f;
.implements Lcom/yandex/mobile/ads/impl/jj0$b;
.implements Lcom/yandex/mobile/ads/impl/hn$a;
.implements Lcom/yandex/mobile/ads/impl/jh2;
.implements Lcom/yandex/mobile/ads/impl/a90;
.implements Lcom/yandex/mobile/ads/impl/w50$b;
.implements Lcom/yandex/mobile/ads/impl/dm1$a;
.implements Lcom/yandex/mobile/ads/impl/iq1$b;
.implements Lcom/yandex/mobile/ads/impl/og1;
.implements Lcom/yandex/mobile/ads/impl/fe0;
.implements Lcom/yandex/mobile/ads/impl/vx0$a;
.implements Lcom/yandex/mobile/ads/impl/te2$b$a;
.implements Lcom/yandex/mobile/ads/impl/jl$d;
.implements Lcom/yandex/mobile/ads/impl/sq1$b;


# instance fields
.field public final synthetic n:I

.field public final synthetic u:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yandex/mobile/ads/impl/kp2;->n:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/kp2;->u:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/kp2;->u:Ljava/lang/Object;

    check-cast v0, Lcom/yandex/mobile/ads/impl/jc0;

    check-cast p1, Lcom/yandex/mobile/ads/impl/kv0;

    invoke-static {v0, p1}, Lcom/yandex/mobile/ads/impl/sv0;->b(Lcom/yandex/mobile/ads/impl/jc0;Lcom/yandex/mobile/ads/impl/kv0;)I

    move-result p1

    return p1
.end method

.method public a(J)J
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/kp2;->u:Ljava/lang/Object;

    check-cast v0, Lcom/yandex/mobile/ads/impl/ac0;

    invoke-virtual {v0, p1, p2}, Lcom/yandex/mobile/ads/impl/ac0;->a(J)J

    move-result-wide p1

    return-wide p1
.end method

.method public a(Lcom/yandex/mobile/ads/impl/mi1;)Lcom/yandex/mobile/ads/impl/dm1;
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/kp2;->u:Ljava/lang/Object;

    check-cast v0, Lcom/yandex/mobile/ads/impl/d80;

    invoke-static {v0, p1}, Lcom/yandex/mobile/ads/impl/gm1$a;->b(Lcom/yandex/mobile/ads/impl/d80;Lcom/yandex/mobile/ads/impl/mi1;)Lcom/yandex/mobile/ads/impl/dm1;

    move-result-object p1

    return-object p1
.end method

.method public a()Lcom/yandex/mobile/ads/impl/ih2;
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/kp2;->u:Ljava/lang/Object;

    check-cast v0, Lcom/yandex/mobile/ads/impl/dx;

    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/dx;->E(Lcom/yandex/mobile/ads/impl/dx;)Lcom/yandex/mobile/ads/impl/fp0;

    move-result-object v0

    return-object v0
.end method

.method public a(Lcom/yandex/mobile/ads/impl/nn;)Lcom/yandex/mobile/ads/impl/w50;
    .locals 1

    .line 5
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/kp2;->u:Ljava/lang/Object;

    check-cast v0, Lcom/yandex/mobile/ads/impl/w50;

    invoke-static {v0, p1}, Lcom/yandex/mobile/ads/impl/g92;->b(Lcom/yandex/mobile/ads/impl/w50;Lcom/yandex/mobile/ads/impl/nn;)Lcom/yandex/mobile/ads/impl/w50;

    move-result-object p1

    return-object p1
.end method

.method public a()V
    .locals 1

    .line 6
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/kp2;->u:Ljava/lang/Object;

    check-cast v0, Lcom/yandex/mobile/ads/impl/jd2;

    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/jd2;->c(Lcom/yandex/mobile/ads/impl/jd2;)V

    return-void
.end method

.method public a(I)V
    .locals 1

    .line 7
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/kp2;->u:Ljava/lang/Object;

    check-cast v0, Lcom/yandex/mobile/ads/impl/g90;

    invoke-static {v0, p1}, Lcom/yandex/mobile/ads/impl/g90;->h(Lcom/yandex/mobile/ads/impl/g90;I)V

    return-void
.end method

.method public a(JJJ)V
    .locals 8

    .line 8
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/kp2;->u:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lcom/yandex/mobile/ads/impl/cm1;

    move-wide v2, p1

    move-wide v4, p3

    move-wide v6, p5

    invoke-static/range {v1 .. v7}, Lcom/yandex/mobile/ads/impl/cm1;->a(Lcom/yandex/mobile/ads/impl/cm1;JJJ)V

    return-void
.end method

.method public a(Landroid/graphics/Bitmap;)V
    .locals 1

    .line 9
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/kp2;->u:Ljava/lang/Object;

    check-cast v0, Lcom/yandex/mobile/ads/impl/cb0;

    invoke-static {v0, p1}, Lcom/yandex/mobile/ads/impl/cb0;->d(Lcom/yandex/mobile/ads/impl/cb0;Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public a(Landroid/view/Display;)V
    .locals 1

    .line 10
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/kp2;->u:Ljava/lang/Object;

    check-cast v0, Lcom/yandex/mobile/ads/impl/te2;

    invoke-static {v0, p1}, Lcom/yandex/mobile/ads/impl/te2;->a(Lcom/yandex/mobile/ads/impl/te2;Landroid/view/Display;)V

    return-void
.end method

.method public a(Lcom/yandex/mobile/ads/impl/p51;)V
    .locals 1

    .line 11
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/kp2;->u:Ljava/lang/Object;

    check-cast v0, Lcom/yandex/mobile/ads/impl/s71;

    invoke-static {v0, p1}, Lcom/yandex/mobile/ads/impl/s71;->b(Lcom/yandex/mobile/ads/impl/s71;Lcom/yandex/mobile/ads/impl/p51;)V

    return-void
.end method

.method public a(Lcom/yandex/mobile/ads/impl/sq1;I)V
    .locals 1

    .line 12
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/kp2;->u:Ljava/lang/Object;

    check-cast v0, Lcom/yandex/mobile/ads/impl/y30;

    invoke-static {v0, p1, p2}, Lcom/yandex/mobile/ads/impl/y30;->a(Lcom/yandex/mobile/ads/impl/y30;Lcom/yandex/mobile/ads/impl/sq1;I)V

    return-void
.end method

.method public a(Lcom/yandex/mobile/ads/impl/sy;)V
    .locals 1

    .line 13
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/kp2;->u:Ljava/lang/Object;

    check-cast v0, Lcom/yandex/mobile/ads/impl/bo;

    check-cast p1, Lcom/yandex/mobile/ads/impl/bo$b;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/bo;->a(Lcom/yandex/mobile/ads/impl/s32;)V

    return-void
.end method

.method public a(Lcom/yandex/mobile/ads/impl/up1;)Z
    .locals 1

    .line 14
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/kp2;->u:Ljava/lang/Object;

    invoke-static {v0, p1}, Lcom/yandex/mobile/ads/impl/gq1;->b(Ljava/lang/Object;Lcom/yandex/mobile/ads/impl/up1;)Z

    move-result p1

    return p1
.end method

.method public accept(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/kp2;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/Exception;

    .line 4
    .line 5
    check-cast p1, Lcom/yandex/mobile/ads/impl/h40$a;

    .line 6
    .line 7
    invoke-static {v0, p1}, Lcom/yandex/mobile/ads/impl/rz;->d(Ljava/lang/Exception;Lcom/yandex/mobile/ads/impl/h40$a;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/kp2;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/yandex/mobile/ads/impl/pc0;

    .line 4
    .line 5
    check-cast p1, Lcom/yandex/mobile/ads/impl/v52;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/pc0;->a(Lcom/yandex/mobile/ads/impl/v52;)Lcom/yandex/mobile/ads/impl/v52;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public invoke(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/mobile/ads/impl/kp2;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/kp2;->u:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ljava/util/List;

    .line 9
    .line 10
    check-cast p1, Lcom/yandex/mobile/ads/impl/hi1$b;

    .line 11
    .line 12
    invoke-static {v0, p1}, Lcom/yandex/mobile/ads/impl/r60$b;->e(Ljava/util/List;Lcom/yandex/mobile/ads/impl/hi1$b;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/kp2;->u:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lcom/yandex/mobile/ads/impl/jv;

    .line 19
    .line 20
    check-cast p1, Lcom/yandex/mobile/ads/impl/hi1$b;

    .line 21
    .line 22
    invoke-static {v0, p1}, Lcom/yandex/mobile/ads/impl/r60$b;->d(Lcom/yandex/mobile/ads/impl/jv;Lcom/yandex/mobile/ads/impl/hi1$b;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/kp2;->u:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Lcom/yandex/mobile/ads/impl/k01;

    .line 29
    .line 30
    check-cast p1, Lcom/yandex/mobile/ads/impl/hi1$b;

    .line 31
    .line 32
    invoke-static {v0, p1}, Lcom/yandex/mobile/ads/impl/r60$b;->c(Lcom/yandex/mobile/ads/impl/k01;Lcom/yandex/mobile/ads/impl/hi1$b;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :pswitch_2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/kp2;->u:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v0, Lcom/yandex/mobile/ads/impl/r60$b;

    .line 39
    .line 40
    check-cast p1, Lcom/yandex/mobile/ads/impl/hi1$b;

    .line 41
    .line 42
    invoke-static {v0, p1}, Lcom/yandex/mobile/ads/impl/r60$b;->a(Lcom/yandex/mobile/ads/impl/r60$b;Lcom/yandex/mobile/ads/impl/hi1$b;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :pswitch_3
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/kp2;->u:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v0, Lcom/yandex/mobile/ads/impl/i10;

    .line 49
    .line 50
    check-cast p1, Lcom/yandex/mobile/ads/impl/hi1$b;

    .line 51
    .line 52
    invoke-static {v0, p1}, Lcom/yandex/mobile/ads/impl/r60$b;->h(Lcom/yandex/mobile/ads/impl/i10;Lcom/yandex/mobile/ads/impl/hi1$b;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :pswitch_4
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/kp2;->u:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, Lcom/yandex/mobile/ads/impl/cg2;

    .line 59
    .line 60
    check-cast p1, Lcom/yandex/mobile/ads/impl/hi1$b;

    .line 61
    .line 62
    invoke-static {v0, p1}, Lcom/yandex/mobile/ads/impl/r60$b;->f(Lcom/yandex/mobile/ads/impl/cg2;Lcom/yandex/mobile/ads/impl/hi1$b;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :pswitch_5
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/kp2;->u:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v0, Lcom/yandex/mobile/ads/impl/mw0;

    .line 69
    .line 70
    check-cast p1, Lcom/yandex/mobile/ads/impl/hi1$b;

    .line 71
    .line 72
    invoke-static {v0, p1}, Lcom/yandex/mobile/ads/impl/r60;->f(Lcom/yandex/mobile/ads/impl/mw0;Lcom/yandex/mobile/ads/impl/hi1$b;)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    nop

    .line 77
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
