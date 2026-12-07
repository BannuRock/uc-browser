.class public Lcom/taurusx/tax/ui/TaxMediaView$w;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Landroid/media/MediaPlayer$OnPreparedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/taurusx/tax/ui/TaxMediaView;->y()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic z:Lcom/taurusx/tax/ui/TaxMediaView;


# direct methods
.method public constructor <init>(Lcom/taurusx/tax/ui/TaxMediaView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/taurusx/tax/ui/TaxMediaView$w;->z:Lcom/taurusx/tax/ui/TaxMediaView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onPrepared(Landroid/media/MediaPlayer;)V
    .locals 2

    .line 1
    const-string v0, "TaxMediaView"

    .line 2
    .line 3
    const-string v1, "TaxMediaView MediaPlayer onPrepared()..."

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/taurusx/tax/log/LogUtil;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->getVideoWidth()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-lez v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->getVideoHeight()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-lez v0, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lcom/taurusx/tax/ui/TaxMediaView$w;->z:Lcom/taurusx/tax/ui/TaxMediaView;

    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->getVideoWidth()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    iput v1, v0, Lcom/taurusx/tax/ui/TaxMediaView;->o:I

    .line 27
    .line 28
    iget-object v0, p0, Lcom/taurusx/tax/ui/TaxMediaView$w;->z:Lcom/taurusx/tax/ui/TaxMediaView;

    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->getVideoHeight()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    iput p1, v0, Lcom/taurusx/tax/ui/TaxMediaView;->s:I

    .line 35
    .line 36
    :cond_0
    iget-object p1, p0, Lcom/taurusx/tax/ui/TaxMediaView$w;->z:Lcom/taurusx/tax/ui/TaxMediaView;

    .line 37
    .line 38
    const/4 v0, 0x1

    .line 39
    invoke-static {p1, v0}, Lcom/taurusx/tax/ui/TaxMediaView;->a(Lcom/taurusx/tax/ui/TaxMediaView;Z)Z

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lcom/taurusx/tax/ui/TaxMediaView$w;->z:Lcom/taurusx/tax/ui/TaxMediaView;

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/taurusx/tax/ui/TaxMediaView;->n()V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lcom/taurusx/tax/ui/TaxMediaView$w;->z:Lcom/taurusx/tax/ui/TaxMediaView;

    .line 48
    .line 49
    invoke-static {p1, v0}, Lcom/taurusx/tax/ui/TaxMediaView;->n(Lcom/taurusx/tax/ui/TaxMediaView;Z)Z

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lcom/taurusx/tax/ui/TaxMediaView$w;->z:Lcom/taurusx/tax/ui/TaxMediaView;

    .line 53
    .line 54
    iget-object v0, p1, Lcom/taurusx/tax/ui/TaxMediaView;->A:Landroid/media/MediaPlayer;

    .line 55
    .line 56
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getDuration()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    iput v0, p1, Lcom/taurusx/tax/ui/TaxMediaView;->v:I

    .line 61
    .line 62
    iget-object p1, p0, Lcom/taurusx/tax/ui/TaxMediaView$w;->z:Lcom/taurusx/tax/ui/TaxMediaView;

    .line 63
    .line 64
    iget v0, p1, Lcom/taurusx/tax/ui/TaxMediaView;->v:I

    .line 65
    .line 66
    int-to-float v0, v0

    .line 67
    const/high16 v1, 0x3e800000    # 0.25f

    .line 68
    .line 69
    mul-float/2addr v0, v1

    .line 70
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    iput v0, p1, Lcom/taurusx/tax/ui/TaxMediaView;->a:I

    .line 75
    .line 76
    iget-object p1, p0, Lcom/taurusx/tax/ui/TaxMediaView$w;->z:Lcom/taurusx/tax/ui/TaxMediaView;

    .line 77
    .line 78
    iget v0, p1, Lcom/taurusx/tax/ui/TaxMediaView;->v:I

    .line 79
    .line 80
    int-to-float v0, v0

    .line 81
    const/high16 v1, 0x3f000000    # 0.5f

    .line 82
    .line 83
    mul-float/2addr v0, v1

    .line 84
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    iput v0, p1, Lcom/taurusx/tax/ui/TaxMediaView;->n:I

    .line 89
    .line 90
    iget-object p1, p0, Lcom/taurusx/tax/ui/TaxMediaView$w;->z:Lcom/taurusx/tax/ui/TaxMediaView;

    .line 91
    .line 92
    iget v0, p1, Lcom/taurusx/tax/ui/TaxMediaView;->v:I

    .line 93
    .line 94
    int-to-float v0, v0

    .line 95
    const/high16 v1, 0x3f400000    # 0.75f

    .line 96
    .line 97
    mul-float/2addr v0, v1

    .line 98
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    iput v0, p1, Lcom/taurusx/tax/ui/TaxMediaView;->t:I

    .line 103
    .line 104
    iget-object p1, p0, Lcom/taurusx/tax/ui/TaxMediaView$w;->z:Lcom/taurusx/tax/ui/TaxMediaView;

    .line 105
    .line 106
    iget v0, p1, Lcom/taurusx/tax/ui/TaxMediaView;->i:I

    .line 107
    .line 108
    if-lez v0, :cond_1

    .line 109
    .line 110
    iget-object p1, p1, Lcom/taurusx/tax/ui/TaxMediaView;->A:Landroid/media/MediaPlayer;

    .line 111
    .line 112
    invoke-virtual {p1, v0}, Landroid/media/MediaPlayer;->seekTo(I)V

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_1
    invoke-virtual {p1}, Lcom/taurusx/tax/ui/TaxMediaView;->t()V

    .line 117
    .line 118
    .line 119
    :goto_0
    iget-object p1, p0, Lcom/taurusx/tax/ui/TaxMediaView$w;->z:Lcom/taurusx/tax/ui/TaxMediaView;

    .line 120
    .line 121
    iget-boolean v0, p1, Lcom/taurusx/tax/ui/TaxMediaView;->I:Z

    .line 122
    .line 123
    if-nez v0, :cond_2

    .line 124
    .line 125
    iget-object p1, p1, Lcom/taurusx/tax/ui/TaxMediaView;->A:Landroid/media/MediaPlayer;

    .line 126
    .line 127
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->pause()V

    .line 128
    .line 129
    .line 130
    :cond_2
    return-void
.end method
