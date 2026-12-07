.class public Lcom/adsurge/adn/q/j;
.super Lcom/adsurge/adn/q/b;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/adsurge/adn/q/j$c;
    }
.end annotation


# static fields
.field public static final x:I

.field public static final y:I


# instance fields
.field public final q:Lcom/adsurge/adn/ads/AdConfig;

.field public final r:Lcom/adsurge/adn/r/b;

.field public s:Lcom/adsurge/adn/ads/nativead/NativeAdView;

.field public t:Lcom/adsurge/adn/q/j$c;

.field public u:Landroid/widget/ImageView;

.field public final v:Lcom/adsurge/adn/r/a;

.field public w:Lcom/adsurge/adn/n/d;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-wide/high16 v0, 0x4034000000000000L    # 20.0

    .line 2
    .line 3
    invoke-static {v0, v1}, Lcom/adsurge/adn/X0/e;->a(D)I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    sput v2, Lcom/adsurge/adn/q/j;->x:I

    .line 8
    .line 9
    invoke-static {v0, v1}, Lcom/adsurge/adn/X0/e;->a(D)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    sput v0, Lcom/adsurge/adn/q/j;->y:I

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Lcom/adsurge/adn/x0/c;Lcom/adsurge/adn/ads/AdConfig;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/adsurge/adn/q/b;-><init>(Lcom/adsurge/adn/x0/c;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/adsurge/adn/q/j;->q:Lcom/adsurge/adn/ads/AdConfig;

    .line 5
    .line 6
    new-instance p2, Lcom/adsurge/adn/r/b;

    .line 7
    .line 8
    invoke-direct {p2, p1, p0}, Lcom/adsurge/adn/r/b;-><init>(Lcom/adsurge/adn/x0/c;Lcom/adsurge/adn/q/j;)V

    .line 9
    .line 10
    .line 11
    iput-object p2, p0, Lcom/adsurge/adn/q/j;->r:Lcom/adsurge/adn/r/b;

    .line 12
    .line 13
    new-instance p1, Lcom/adsurge/adn/r/a;

    .line 14
    .line 15
    iget-object p2, p0, Lcom/adsurge/adn/q/b;->a:Lcom/adsurge/adn/x0/c;

    .line 16
    .line 17
    invoke-direct {p1, p3, p2}, Lcom/adsurge/adn/r/a;-><init>(Landroid/content/Context;Lcom/adsurge/adn/x0/c;)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lcom/adsurge/adn/q/j;->v:Lcom/adsurge/adn/r/a;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final A()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/q/j;->s:Lcom/adsurge/adn/ads/nativead/NativeAdView;

    .line 2
    .line 3
    const-string v1, "ad_logo"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/widget/ImageView;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/adsurge/adn/q/j;->u:Landroid/widget/ImageView;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    new-instance v0, Landroid/widget/ImageView;

    .line 16
    .line 17
    iget-object v2, p0, Lcom/adsurge/adn/q/j;->s:Lcom/adsurge/adn/ads/nativead/NativeAdView;

    .line 18
    .line 19
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-direct {v0, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/adsurge/adn/q/j;->u:Landroid/widget/ImageView;

    .line 27
    .line 28
    const-string v0, "iVBORw0KGgoAAAANSUhEUgAAACoAAAAoCAYAAACIC2hQAAAAAXNSR0IArs4c6QAABORJREFUWEftl29Ia2Ucx888zvnCDLpOY4PbcrhemAU6NKIN/EdBmsyk5FIEKRjs7d74br4RwXcivlCwQohr4MamL8wuu7TRpVtbMypQRMviTK8KUUs6qzbie3p+4/F0zv7cViDswNjhnOf8fp/n+/vzPI9BuCaX4ZpwClXQSkeqqmhV0UorUGl7/0eOGotA/1HKpMoFJac1giDkOAdqZ/w4jNW7YIPsFAQuFZQc1zKP9P8nc8Q7U0NirBYsfcPb0IUtBZSHhFOCBDMpAmf40UXjAIifqCFplj3TsvEP4FJByXGtLMtvm0ymR+AkGAwGR0dHv2fApAzAFBVlWZ6ksTxoLpfLZDKZ9MnJycna2lrC7/f/zCbKT/gKbDFQqAnHdXAeCARuejweDzlNpVL7Vqv1Y0EQYBTKkKrKxPhJ6SZpLpfZ29v7vL29/UsVbNmgcApQoyRJgxaL5SlyCmUGBwc/iEQiv2iEXpRl+S0omkqlfpiZmbmH74xGY85ms9X19PTc6O7udpLiiUTijtPp/FYPthRF61ko62RZfgOGd3Z2EgMDA0/X1NSYYrHYXbfbDQfIOSoQJQo0/vj4+MBms33CxlBuC319ffWhUOiVhoaGG5i0x+N5PxwOXwqC8DsDzqtaCBRhp9w0bW5utg0NDb0IL2NjY6GlpaXnmpubW9LptNTY2BhmxklsFA8UVSbGQCNsIlREGCt6vd5HFxYWXsWkDw4OvnA4HFAeKQTYDBksBRRhr5ckqQ9hPzs7e9DS0nJ3ZWXFMjk56Yah/v7+dyORCJTgLzXoHaboFVDAnp+fe5qamh5nkw6ynL+iaiFQExWR1+s1Ly4u3gLF+vr6/fHx8e86OjqMu7u7Q1AikUjcczqdX3GhVdoRKcoVHaUHUoRaV108Hn+2q6vreYRfFMWVckAp7EoRRaPRdpfL1Uth39jY+A33+/v73Q6Ho/Xi4uLUbDaHVKuVFih1B77firx9g8GwyCYs83mqpyhA80VEoUH1Wq3WTwXh75PB7OyseXp6uh/3U1NTt5eXl3/lVAXoLVb11MagqHpheGjQK0Xk9Xofo7Ank8lvtre3H5AcZrPZSHmKd52dnZ+xdwBCjr7OgaKYkHe0Ev3r0F8Jezwe70T+6DVsvqeKorjGjyNQVvW6xSRJ0ssWi+VmucVEoAh9vhdiyUun0+rKVrhQsfhfXV3dmpiYOCVYFSi1J7ymylfaE0VM1fRJfaWXauVoPj/n5+etPp9vDAO3trY+Gh4e/lFL2Ww2+yaq/+jo6Gu73X5fB7Rgw4cQc3NzG36//6dSG34eVJKkl9A7Wdt4j6tqJQcJ6PDw8IXW1tYOjOvt7b0djUYVFbgczS+heN7W1lY7MjLyhN1ufwYT5ITYK2cJzeco7X5UfRB2qQ/iXgwEAlbarLDwQ3nsnpSqL5TfmFwymYwVWucLhb42Go0+6XK5XsOgWCz2odvtljhF+V2SUr3ZbPYdqMMVRH5lUoMC7vLy8uL09DTl8/mS4XAYfZm2eGS76O5JvVEmP2SA74N4p971025eb8NM9rQ2ztS6St4488eJfAdiN7wR/uDG7/z5CeidmbSOIvhO8zhSyjaPQAsdvrROmryyemla8cNdsX6v9b7YMVlXPS1jxRR9GMD/5JsqaKVlrSpaVbTSClTa3rXJ0b8Ank92RwRnkTgAAAAASUVORK5CYII="

    .line 29
    .line 30
    invoke-static {v0}, Lcom/adsurge/adn/A0/m;->a(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object v2, p0, Lcom/adsurge/adn/q/j;->u:Landroid/widget/ImageView;

    .line 35
    .line 36
    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 37
    .line 38
    .line 39
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 40
    .line 41
    sget v2, Lcom/adsurge/adn/q/j;->x:I

    .line 42
    .line 43
    sget v3, Lcom/adsurge/adn/q/j;->y:I

    .line 44
    .line 45
    invoke-direct {v0, v2, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 46
    .line 47
    .line 48
    iget-object v2, p0, Lcom/adsurge/adn/q/j;->s:Lcom/adsurge/adn/ads/nativead/NativeAdView;

    .line 49
    .line 50
    iget-object v3, p0, Lcom/adsurge/adn/q/j;->u:Landroid/widget/ImageView;

    .line 51
    .line 52
    invoke-virtual {v2, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/adsurge/adn/q/j;->u:Landroid/widget/ImageView;

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    :cond_0
    iget-object v0, p0, Lcom/adsurge/adn/q/j;->u:Landroid/widget/ImageView;

    .line 61
    .line 62
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Landroid/view/ViewGroup;

    .line 67
    .line 68
    if-eqz v0, :cond_1

    .line 69
    .line 70
    iget-object v1, p0, Lcom/adsurge/adn/q/j;->u:Landroid/widget/ImageView;

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 73
    .line 74
    .line 75
    :cond_1
    iget-object v0, p0, Lcom/adsurge/adn/q/j;->u:Landroid/widget/ImageView;

    .line 76
    .line 77
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 82
    .line 83
    if-eqz v0, :cond_6

    .line 84
    .line 85
    iget-object v1, p0, Lcom/adsurge/adn/q/j;->q:Lcom/adsurge/adn/ads/AdConfig;

    .line 86
    .line 87
    const/16 v2, 0x35

    .line 88
    .line 89
    if-eqz v1, :cond_5

    .line 90
    .line 91
    sget-object v3, Lcom/adsurge/adn/q/j$b;->a:[I

    .line 92
    .line 93
    iget-object v1, v1, Lcom/adsurge/adn/ads/AdConfig;->adLogoPosition:Lcom/adsurge/adn/ads/AdConfig$AdLogoPosition;

    .line 94
    .line 95
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    aget v1, v3, v1

    .line 100
    .line 101
    const/4 v3, 0x1

    .line 102
    if-eq v1, v3, :cond_4

    .line 103
    .line 104
    const/4 v2, 0x2

    .line 105
    if-eq v1, v2, :cond_3

    .line 106
    .line 107
    const/4 v2, 0x3

    .line 108
    if-eq v1, v2, :cond_2

    .line 109
    .line 110
    const/16 v1, 0x33

    .line 111
    .line 112
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_2
    const/16 v1, 0x55

    .line 116
    .line 117
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_3
    const/16 v1, 0x53

    .line 121
    .line 122
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_4
    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_5
    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 129
    .line 130
    :cond_6
    :goto_0
    iget-object v0, p0, Lcom/adsurge/adn/q/j;->s:Lcom/adsurge/adn/ads/nativead/NativeAdView;

    .line 131
    .line 132
    iget-object v1, p0, Lcom/adsurge/adn/q/j;->u:Landroid/widget/ImageView;

    .line 133
    .line 134
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 135
    .line 136
    .line 137
    iget-object v0, p0, Lcom/adsurge/adn/q/j;->u:Landroid/widget/ImageView;

    .line 138
    .line 139
    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    .line 140
    .line 141
    .line 142
    return-void
.end method

.method public B()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/q/b;->g:Lcom/adsurge/adn/F0/e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/adsurge/adn/F0/e;->isPlaying()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return v0
.end method

.method public C()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/q/b;->g:Lcom/adsurge/adn/F0/e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/adsurge/adn/q/b;->f:Lcom/adsurge/adn/m0/q;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/adsurge/adn/m0/q;->o()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/adsurge/adn/q/b;->g:Lcom/adsurge/adn/F0/e;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/adsurge/adn/F0/e;->pause()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public D()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/q/b;->g:Lcom/adsurge/adn/F0/e;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/adsurge/adn/q/b;->f:Lcom/adsurge/adn/m0/q;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/adsurge/adn/m0/q;->o()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lcom/adsurge/adn/q/b;->g:Lcom/adsurge/adn/F0/e;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/adsurge/adn/F0/e;->getVideoPath()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lcom/adsurge/adn/q/b;->g:Lcom/adsurge/adn/F0/e;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/adsurge/adn/q/b;->a:Lcom/adsurge/adn/x0/c;

    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/adsurge/adn/x0/c;->v0()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v0, v1}, Lcom/adsurge/adn/F0/e;->setDataSource(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    iget-object v0, p0, Lcom/adsurge/adn/q/b;->g:Lcom/adsurge/adn/F0/e;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/adsurge/adn/F0/e;->play()V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method

.method public final a(Landroid/view/View;)I
    .locals 2

    .line 12
    iget-object v0, p0, Lcom/adsurge/adn/q/j;->s:Lcom/adsurge/adn/ads/nativead/NativeAdView;

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    if-nez p1, :cond_0

    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {v0}, Lcom/adsurge/adn/ads/nativead/NativeAdView;->getHeadLineView()Landroid/view/View;

    move-result-object v0

    if-ne p1, v0, :cond_1

    const/4 p1, 0x1

    return p1

    .line 14
    :cond_1
    iget-object v0, p0, Lcom/adsurge/adn/q/j;->s:Lcom/adsurge/adn/ads/nativead/NativeAdView;

    invoke-virtual {v0}, Lcom/adsurge/adn/ads/nativead/NativeAdView;->getBodyView()Landroid/view/View;

    move-result-object v0

    if-ne p1, v0, :cond_2

    const/4 p1, 0x2

    return p1

    .line 15
    :cond_2
    iget-object v0, p0, Lcom/adsurge/adn/q/j;->s:Lcom/adsurge/adn/ads/nativead/NativeAdView;

    invoke-virtual {v0}, Lcom/adsurge/adn/ads/nativead/NativeAdView;->getIconView()Landroid/view/View;

    move-result-object v0

    if-ne p1, v0, :cond_3

    const/4 p1, 0x3

    return p1

    .line 16
    :cond_3
    iget-object v0, p0, Lcom/adsurge/adn/q/j;->s:Lcom/adsurge/adn/ads/nativead/NativeAdView;

    invoke-virtual {v0}, Lcom/adsurge/adn/ads/nativead/NativeAdView;->getCallToActionView()Landroid/view/View;

    move-result-object v0

    if-ne p1, v0, :cond_4

    const/4 p1, 0x4

    return p1

    .line 17
    :cond_4
    iget-object v0, p0, Lcom/adsurge/adn/q/j;->s:Lcom/adsurge/adn/ads/nativead/NativeAdView;

    invoke-virtual {v0}, Lcom/adsurge/adn/ads/nativead/NativeAdView;->getMediaView()Lcom/adsurge/adn/ads/nativead/MediaView;

    move-result-object v0

    if-ne p1, v0, :cond_5

    const/4 p1, 0x5

    return p1

    .line 18
    :cond_5
    invoke-virtual {p0}, Lcom/adsurge/adn/q/j;->x()Lcom/adsurge/adn/ads/nativead/AdChoicesView;

    move-result-object v0

    if-ne p1, v0, :cond_6

    const/4 p1, 0x6

    return p1

    :cond_6
    :goto_0
    return v1
.end method

.method public a()V
    .locals 0

    .line 1
    return-void
.end method

.method public a(Lcom/adsurge/adn/ads/nativead/NativeAdView;)V
    .locals 1

    .line 2
    iput-object p1, p0, Lcom/adsurge/adn/q/j;->s:Lcom/adsurge/adn/ads/nativead/NativeAdView;

    .line 3
    iget-object v0, p0, Lcom/adsurge/adn/q/b;->f:Lcom/adsurge/adn/m0/q;

    if-nez v0, :cond_0

    .line 4
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lcom/adsurge/adn/q/b;->a(Landroid/content/Context;Z)Z

    .line 5
    :cond_0
    invoke-virtual {p0}, Lcom/adsurge/adn/q/j;->w()V

    .line 6
    iget-object p1, p0, Lcom/adsurge/adn/q/j;->s:Lcom/adsurge/adn/ads/nativead/NativeAdView;

    const-string v0, "ad_logo"

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/adsurge/adn/q/j;->u:Landroid/widget/ImageView;

    .line 7
    invoke-virtual {p0}, Lcom/adsurge/adn/q/j;->A()V

    .line 8
    iget-object p1, p0, Lcom/adsurge/adn/q/b;->a:Lcom/adsurge/adn/x0/c;

    invoke-static {p1}, Lcom/adsurge/adn/d0/c;->a(Lcom/adsurge/adn/d0/g;)Lcom/adsurge/adn/d0/c;

    move-result-object p1

    invoke-static {p1}, Lcom/adsurge/adn/u0/a;->a(Lcom/adsurge/adn/d0/c;)V

    return-void
.end method

.method public final a(Lcom/adsurge/adn/i0/c;Lcom/adsurge/adn/b1/c;)V
    .locals 5

    .line 19
    invoke-virtual {p1}, Lcom/adsurge/adn/i0/c;->a()Lcom/adsurge/adn/x0/c;

    move-result-object v0

    .line 20
    invoke-static {}, Lcom/adsurge/adn/b/a;->d()Lcom/adsurge/adn/b/a;

    move-result-object v1

    iget-object v2, p0, Lcom/adsurge/adn/q/b;->e:Lcom/adsurge/adn/q/a;

    invoke-virtual {v1, v2}, Lcom/adsurge/adn/b/a;->d(Landroid/view/View;)Lcom/adsurge/adn/c/a;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 21
    iget-object v2, p0, Lcom/adsurge/adn/q/b;->e:Lcom/adsurge/adn/q/a;

    check-cast v2, Lcom/adsurge/adn/ads/nativead/NativeAdView;

    .line 22
    invoke-virtual {p0}, Lcom/adsurge/adn/q/j;->x()Lcom/adsurge/adn/ads/nativead/AdChoicesView;

    move-result-object v3

    iget-object v4, p0, Lcom/adsurge/adn/q/j;->u:Landroid/widget/ImageView;

    invoke-static {v2, v3, v4}, Lcom/adsurge/adn/r/e;->a(Lcom/adsurge/adn/ads/nativead/NativeAdView;Landroid/view/View;Landroid/view/View;)Ljava/lang/String;

    move-result-object v2

    .line 23
    invoke-virtual {v1, v2}, Lcom/adsurge/adn/c/a;->a(Ljava/lang/String;)V

    .line 24
    :cond_0
    iget-object v1, p0, Lcom/adsurge/adn/q/b;->j:Lcom/adsurge/adn/j/b;

    iget-object v2, p0, Lcom/adsurge/adn/q/b;->b:Lcom/adsurge/adn/P/y;

    invoke-virtual {v2}, Lcom/adsurge/adn/P/y;->b()J

    move-result-wide v2

    invoke-virtual {p0, v2, v3}, Lcom/adsurge/adn/q/b;->b(J)J

    move-result-wide v2

    invoke-virtual {v1, p1, p2, v2, v3}, Lcom/adsurge/adn/j/b;->a(Lcom/adsurge/adn/i0/c;Lcom/adsurge/adn/b1/c;J)V

    if-eqz v0, :cond_1

    .line 25
    iget-object p2, v0, Lcom/adsurge/adn/x0/c;->q0:Lcom/adsurge/adn/ads/BaseAdListener;

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    :goto_0
    if-eqz p2, :cond_2

    .line 26
    iget-object v0, v0, Lcom/adsurge/adn/x0/c;->p0:Lcom/adsurge/adn/ads/AdSurgeAd;

    invoke-interface {p2, v0}, Lcom/adsurge/adn/ads/BaseAdListener;->onAdClicked(Lcom/adsurge/adn/ads/AdSurgeAd;)V

    .line 27
    :cond_2
    iget-object p2, p0, Lcom/adsurge/adn/q/b;->f:Lcom/adsurge/adn/m0/q;

    if-eqz p2, :cond_3

    .line 28
    iget p1, p1, Lcom/adsurge/adn/i0/c;->c:I

    invoke-virtual {p2, p1}, Lcom/adsurge/adn/m0/q;->a(I)V

    :cond_3
    return-void
.end method

.method public a(Ljava/util/List;)V
    .locals 3

    if-eqz p1, :cond_0

    .line 9
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 10
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    .line 11
    new-instance v1, Lcom/yandex/div/core/view2/errors/h;

    const/4 v2, 0x5

    invoke-direct {v1, p0, v2}, Lcom/yandex/div/core/view2/errors/h;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public a(Z)V
    .locals 0

    .line 29
    iget-object p1, p0, Lcom/adsurge/adn/q/b;->b:Lcom/adsurge/adn/P/y;

    invoke-virtual {p1}, Lcom/adsurge/adn/P/y;->d()V

    return-void
.end method

.method public final synthetic b(Landroid/view/View;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/adsurge/adn/i0/c;

    iget-object v1, p0, Lcom/adsurge/adn/q/b;->a:Lcom/adsurge/adn/x0/c;

    invoke-direct {v0, v1}, Lcom/adsurge/adn/i0/c;-><init>(Lcom/adsurge/adn/x0/c;)V

    .line 2
    invoke-virtual {p0, p1}, Lcom/adsurge/adn/q/j;->a(Landroid/view/View;)I

    move-result p1

    iput p1, v0, Lcom/adsurge/adn/i0/c;->c:I

    .line 3
    const-string p1, ""

    iput-object p1, v0, Lcom/adsurge/adn/i0/c;->b:Ljava/lang/String;

    .line 4
    new-instance v1, Lcom/adsurge/adn/b1/c;

    const/4 v2, 0x1

    invoke-direct {v1, v2, p1}, Lcom/adsurge/adn/b1/c;-><init>(ILjava/lang/String;)V

    invoke-virtual {p0, v0, v1}, Lcom/adsurge/adn/q/j;->a(Lcom/adsurge/adn/i0/c;Lcom/adsurge/adn/b1/c;)V

    return-void
.end method

.method public b(Z)V
    .locals 0

    .line 5
    iget-object p1, p0, Lcom/adsurge/adn/q/b;->b:Lcom/adsurge/adn/P/y;

    invoke-virtual {p1}, Lcom/adsurge/adn/P/y;->e()V

    return-void
.end method

.method public c()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/adsurge/adn/q/b;->c()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public d(J)Z
    .locals 1

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/adsurge/adn/q/b;->b(J)J

    .line 2
    .line 3
    .line 4
    move-result-wide p1

    .line 5
    iget-object v0, p0, Lcom/adsurge/adn/q/b;->f:Lcom/adsurge/adn/m0/q;

    .line 6
    .line 7
    invoke-virtual {v0, p1, p2}, Lcom/adsurge/adn/m0/o;->a(J)V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    return p1
.end method

.method public e()Lcom/adsurge/adn/m0/p;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/q/j;->t:Lcom/adsurge/adn/q/j$c;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/adsurge/adn/q/j$c;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/adsurge/adn/q/j$c;-><init>(Lcom/adsurge/adn/q/j;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/adsurge/adn/q/j;->t:Lcom/adsurge/adn/q/j$c;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/adsurge/adn/q/j;->t:Lcom/adsurge/adn/q/j$c;

    .line 13
    .line 14
    return-object v0
.end method

.method public bridge synthetic h()Lcom/adsurge/adn/q/a;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/adsurge/adn/q/j;->z()Lcom/adsurge/adn/ads/nativead/NativeAdView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public i()Lcom/adsurge/adn/k/a;
    .locals 4

    .line 1
    new-instance v0, Lcom/adsurge/adn/n/d;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/adsurge/adn/q/b;->a:Lcom/adsurge/adn/x0/c;

    .line 4
    .line 5
    new-instance v2, Le2/b;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    invoke-direct {v2, p0, v3}, Le2/b;-><init>(Ljava/lang/Object;I)V

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, v1, v2, p0}, Lcom/adsurge/adn/n/d;-><init>(Lcom/adsurge/adn/x0/c;Lcom/adsurge/adn/k/e;Lcom/adsurge/adn/q/j;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/adsurge/adn/q/j;->w:Lcom/adsurge/adn/n/d;

    .line 15
    .line 16
    return-object v0
.end method

.method public j()Lcom/adsurge/adn/m0/g;
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/adsurge/adn/q/b;->j()Lcom/adsurge/adn/m0/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/adsurge/adn/q/j;->q:Lcom/adsurge/adn/ads/AdConfig;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v1, v1, Lcom/adsurge/adn/ads/AdConfig;->mute:Lcom/adsurge/adn/ads/AdConfig$SoundState;

    .line 10
    .line 11
    sget-object v2, Lcom/adsurge/adn/ads/AdConfig$SoundState;->UNMUTED:Lcom/adsurge/adn/ads/AdConfig$SoundState;

    .line 12
    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v1, 0x0

    .line 18
    :goto_0
    invoke-virtual {v0, v1}, Lcom/adsurge/adn/m0/g;->f(Z)Lcom/adsurge/adn/m0/g;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v1, p0, Lcom/adsurge/adn/q/b;->a:Lcom/adsurge/adn/x0/c;

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/adsurge/adn/I/b;->O()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Lcom/adsurge/adn/m0/g;->c(Ljava/lang/String;)Lcom/adsurge/adn/m0/g;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {}, Lcom/adsurge/adn/G/d;->b()Lcom/adsurge/adn/G/d;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v1}, Lcom/adsurge/adn/G/d;->c()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    invoke-virtual {v0, v1}, Lcom/adsurge/adn/m0/g;->b(Z)Lcom/adsurge/adn/m0/g;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    return-object v0
.end method

.method public l()Ljava/util/List;
    .locals 2

    .line 1
    new-instance v0, Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-super {p0}, Lcom/adsurge/adn/q/b;->l()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Ljava/util/LinkedList;-><init>(Ljava/util/Collection;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lcom/adsurge/adn/q/j;->w:Lcom/adsurge/adn/n/d;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lcom/adsurge/adn/q/j;->r:Lcom/adsurge/adn/r/b;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method public m()Ljava/util/List;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-super {p0}, Lcom/adsurge/adn/q/b;->m()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Ljava/util/LinkedList;-><init>(Ljava/util/Collection;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lcom/adsurge/adn/q/j;->w:Lcom/adsurge/adn/n/d;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    new-instance v1, Le2/a;

    .line 16
    .line 17
    const/4 v2, 0x3

    .line 18
    invoke-direct {v1, p0, v2}, Le2/a;-><init>(Lcom/adsurge/adn/q/b;I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lcom/adsurge/adn/q/j;->r:Lcom/adsurge/adn/r/b;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    return-object v0
.end method

.method public t()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/q/b;->e:Lcom/adsurge/adn/q/a;

    .line 2
    .line 3
    check-cast v0, Lcom/adsurge/adn/ads/nativead/NativeAdView;

    .line 4
    .line 5
    new-instance v1, Lcom/adsurge/adn/q/j$a;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/adsurge/adn/q/j$a;-><init>(Lcom/adsurge/adn/q/j;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/adsurge/adn/q/a;->setVisibilityChangedListener(Lcom/adsurge/adn/q/a$a;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final w()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/q/j;->s:Lcom/adsurge/adn/ads/nativead/NativeAdView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/adsurge/adn/ads/nativead/NativeAdView;->getMediaView()Lcom/adsurge/adn/ads/nativead/MediaView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-super {p0}, Lcom/adsurge/adn/q/b;->a()V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/adsurge/adn/q/b;->f:Lcom/adsurge/adn/m0/q;

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/adsurge/adn/m0/o;->k()Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public x()Lcom/adsurge/adn/ads/nativead/AdChoicesView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/q/j;->v:Lcom/adsurge/adn/r/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/adsurge/adn/r/a;->a()Lcom/adsurge/adn/ads/nativead/AdChoicesView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public y()Lcom/adsurge/adn/ads/nativead/MediaContent;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/q/j;->r:Lcom/adsurge/adn/r/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public z()Lcom/adsurge/adn/ads/nativead/NativeAdView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/q/j;->s:Lcom/adsurge/adn/ads/nativead/NativeAdView;

    .line 2
    .line 3
    return-object v0
.end method
