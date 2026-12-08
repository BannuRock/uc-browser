.class public final synthetic Lbz/c;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final synthetic u:Lbz/e;

.field public final synthetic v:Lch0/e;


# direct methods
.method public synthetic constructor <init>(Lbz/e;Lch0/e;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lbz/c;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbz/c;->u:Lbz/e;

    iput-object p2, p0, Lbz/c;->v:Lch0/e;

    return-void
.end method

.method public synthetic constructor <init>(Lch0/e;Lbz/e;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lbz/c;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbz/c;->v:Lch0/e;

    iput-object p2, p0, Lbz/c;->u:Lbz/e;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget v0, p0, Lbz/c;->n:I

    .line 2
    .line 3
    iget-object v1, p0, Lbz/c;->v:Lch0/e;

    .line 4
    .line 5
    iget-object v2, p0, Lbz/c;->u:Lbz/e;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    sget v0, Lbz/e;->C:I

    .line 11
    .line 12
    iget-object v0, v2, Lbz/e;->y:Ldz/a;

    .line 13
    .line 14
    invoke-static {}, Lxg0/a;->i()Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    instance-of v3, v0, Ldz/d;

    .line 21
    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    check-cast v0, Ldz/d;

    .line 25
    .line 26
    invoke-virtual {v0}, Ldz/a;->c()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string/jumbo v3, "vpn"

    .line 31
    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    invoke-static {v3, v0, v4}, Lkotlin/text/w;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    new-instance v0, Lbz/c;

    .line 41
    .line 42
    invoke-direct {v0, v1, v2}, Lbz/c;-><init>(Lch0/e;Lbz/e;)V

    .line 43
    .line 44
    .line 45
    invoke-static {v2, v0}, Ltt/f;->f(Landroid/view/View;Ljava/lang/Runnable;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    return-void

    .line 49
    :pswitch_0
    sget v0, Lbz/e;->C:I

    .line 50
    .line 51
    sget-object v0, Lch0/e;->v:Lch0/e;

    .line 52
    .line 53
    if-ne v1, v0, :cond_1

    .line 54
    .line 55
    const-string v0, "homepage_vpn_on_new.png"

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    const-string v0, "homepage_vpn_off_new.png"

    .line 59
    .line 60
    :goto_0
    iget-object v1, v2, Lbz/e;->w:Lcom/uc/framework/ui/roundedimageview/RoundedImageView;

    .line 61
    .line 62
    sget-object v3, Ljr/p;->a:Landroid/graphics/LightingColorFilter;

    .line 63
    .line 64
    invoke-static {v0}, Ljj0/s;->m(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v1, v0}, Lcom/uc/framework/ui/roundedimageview/RoundedImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 69
    .line 70
    .line 71
    iget-object v0, v2, Lbz/e;->w:Lcom/uc/framework/ui/roundedimageview/RoundedImageView;

    .line 72
    .line 73
    const/4 v1, 0x0

    .line 74
    invoke-virtual {v0, v1}, Lcom/uc/framework/ui/roundedimageview/RoundedImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    nop

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
