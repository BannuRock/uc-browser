.class public Lcom/taurusx/tax/x/f5;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic z:Lcom/taurusx/tax/ui/TaxMediaView;


# direct methods
.method public constructor <init>(Lcom/taurusx/tax/ui/TaxMediaView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/taurusx/tax/x/f5;->z:Lcom/taurusx/tax/ui/TaxMediaView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lcom/taurusx/tax/x/f5;->z:Lcom/taurusx/tax/ui/TaxMediaView;

    .line 2
    .line 3
    iget-boolean v0, p1, Lcom/taurusx/tax/ui/TaxMediaView;->k:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-boolean v0, p1, Lcom/taurusx/tax/ui/TaxMediaView;->b:Z

    .line 9
    .line 10
    xor-int/lit8 v0, v0, 0x1

    .line 11
    .line 12
    invoke-static {p1, v0}, Lcom/taurusx/tax/ui/TaxMediaView;->t(Lcom/taurusx/tax/ui/TaxMediaView;Z)Z

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/taurusx/tax/x/f5;->z:Lcom/taurusx/tax/ui/TaxMediaView;

    .line 16
    .line 17
    iget-boolean v0, p1, Lcom/taurusx/tax/ui/TaxMediaView;->b:Z

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object p1, p1, Lcom/taurusx/tax/ui/TaxMediaView;->j:Landroid/widget/ImageView;

    .line 23
    .line 24
    sget v0, Lcom/taurusx/tax/R$drawable;->taurusx_inner_video_mute:I

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/taurusx/tax/x/f5;->z:Lcom/taurusx/tax/ui/TaxMediaView;

    .line 30
    .line 31
    iget-object p1, p1, Lcom/taurusx/tax/ui/TaxMediaView;->A:Landroid/media/MediaPlayer;

    .line 32
    .line 33
    if-eqz p1, :cond_2

    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    invoke-virtual {p1, v0, v0}, Landroid/media/MediaPlayer;->setVolume(FF)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lcom/taurusx/tax/x/f5;->z:Lcom/taurusx/tax/ui/TaxMediaView;

    .line 40
    .line 41
    iget-object v2, p1, Lcom/taurusx/tax/ui/TaxMediaView;->E:Lcom/iab/omid/library/taurusx/adsession/media/MediaEvents;

    .line 42
    .line 43
    iget-object v3, p1, Lcom/taurusx/tax/ui/TaxMediaView;->F:Lcom/iab/omid/library/taurusx/adsession/AdSession;

    .line 44
    .line 45
    iget-object p1, p1, Lcom/taurusx/tax/ui/TaxMediaView;->M:Lcom/taurusx/tax/x/b;

    .line 46
    .line 47
    invoke-static {v2, v3, v0, p1, v1}, Lcom/taurusx/tax/x/n;->z(Lcom/iab/omid/library/taurusx/adsession/media/MediaEvents;Lcom/iab/omid/library/taurusx/adsession/AdSession;FLcom/taurusx/tax/x/b;Z)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lcom/taurusx/tax/x/f5;->z:Lcom/taurusx/tax/ui/TaxMediaView;

    .line 51
    .line 52
    iget-object p1, p1, Lcom/taurusx/tax/ui/TaxMediaView;->r:Lcom/taurusx/tax/ui/TaxMediaView$a;

    .line 53
    .line 54
    if-eqz p1, :cond_2

    .line 55
    .line 56
    invoke-interface {p1}, Lcom/taurusx/tax/ui/TaxMediaView$a;->y()V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_1
    iget-object p1, p1, Lcom/taurusx/tax/ui/TaxMediaView;->j:Landroid/widget/ImageView;

    .line 61
    .line 62
    sget v0, Lcom/taurusx/tax/R$drawable;->taurusx_inner_video_no_mute:I

    .line 63
    .line 64
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Lcom/taurusx/tax/x/f5;->z:Lcom/taurusx/tax/ui/TaxMediaView;

    .line 68
    .line 69
    iget-object p1, p1, Lcom/taurusx/tax/ui/TaxMediaView;->A:Landroid/media/MediaPlayer;

    .line 70
    .line 71
    if-eqz p1, :cond_2

    .line 72
    .line 73
    const/high16 v0, 0x3f800000    # 1.0f

    .line 74
    .line 75
    invoke-virtual {p1, v0, v0}, Landroid/media/MediaPlayer;->setVolume(FF)V

    .line 76
    .line 77
    .line 78
    iget-object p1, p0, Lcom/taurusx/tax/x/f5;->z:Lcom/taurusx/tax/ui/TaxMediaView;

    .line 79
    .line 80
    iget-object v2, p1, Lcom/taurusx/tax/ui/TaxMediaView;->E:Lcom/iab/omid/library/taurusx/adsession/media/MediaEvents;

    .line 81
    .line 82
    iget-object v3, p1, Lcom/taurusx/tax/ui/TaxMediaView;->F:Lcom/iab/omid/library/taurusx/adsession/AdSession;

    .line 83
    .line 84
    iget-object p1, p1, Lcom/taurusx/tax/ui/TaxMediaView;->M:Lcom/taurusx/tax/x/b;

    .line 85
    .line 86
    invoke-static {v2, v3, v0, p1, v1}, Lcom/taurusx/tax/x/n;->z(Lcom/iab/omid/library/taurusx/adsession/media/MediaEvents;Lcom/iab/omid/library/taurusx/adsession/AdSession;FLcom/taurusx/tax/x/b;Z)V

    .line 87
    .line 88
    .line 89
    iget-object p1, p0, Lcom/taurusx/tax/x/f5;->z:Lcom/taurusx/tax/ui/TaxMediaView;

    .line 90
    .line 91
    iget-object p1, p1, Lcom/taurusx/tax/ui/TaxMediaView;->r:Lcom/taurusx/tax/ui/TaxMediaView$a;

    .line 92
    .line 93
    if-eqz p1, :cond_2

    .line 94
    .line 95
    invoke-interface {p1}, Lcom/taurusx/tax/ui/TaxMediaView$a;->w()V

    .line 96
    .line 97
    .line 98
    :cond_2
    :goto_0
    return-void
.end method
