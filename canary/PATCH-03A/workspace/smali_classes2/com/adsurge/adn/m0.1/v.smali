.class public Lcom/adsurge/adn/m0/v;
.super Lcom/adsurge/adn/k1/c;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/adsurge/adn/m0/v$a;
    }
.end annotation


# static fields
.field public static N:Landroid/graphics/Bitmap;

.field public static O:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/adsurge/adn/k1/c;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final Q()Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    sget-object v0, Lcom/adsurge/adn/m0/v;->N:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "iVBORw0KGgoAAAANSUhEUgAAAEAAAABACAYAAACqaXHeAAAAAXNSR0IArs4c6QAAAyJJREFUeF7tmet1FDEMhaUOoAKSDkIHpAOoAFIBUAFJBYEKCBVAB6QDtgPSAduBmJtj79F4PfY8PLGzI//Zc3bnYX2+kq69TBsfvPH4yQCYAjZOwFJg4wKwImgpYCmwcQKWAhsXgHUBSwFLgY0TsBQoJQAR+UpEH7vnXTPzzZjnisgHXMfMd2OuX+OaYgoQEVETTELoYL0gou9E9Nbdc1ULQkkAWMX3OQgickZEv4kIn37cMPP10AqvqZRiADD5LrgkBBG5IKKfQfC4dRCACx5qwRidXmPTpSiAFAS38n8HJjYWAG7/zMyoN0VGcQAZCCh6WM2HLv93qgbkUkAra09Er5kZz1g8VgGQgYDCh+AB44uLoAcgzHlXNP+o1Llj5qvF0aMDLX2Im9xtkNeQ6S5VE7qmgaJ3BCDI+YPcReSNK55+yuclVFACwCciAgA9INPLFAQRgRJQEHtFMACA3w6Bigi6B0D07lmyiCUA6JWcCsHXhDAFdKDfmBmQ0WW0Ch6Y+XxJ8Li3NIAfXSpoV7eHCkYUxjPtA4JAoSaoAJ+A8I+IYKR66pgLojSAKdUcc37s66gjPkAfiIigZXqzhHS6dwC0Ot4x86+5wa+hgCSAlBLCIIICerDKwfeLPcGTKkCtbtY2J7pEtHvMVUEVAGOUcPIAchBEBC3S7xa1H/DbbjzieaaAluuQWQr8wLMpgshttEI90K+PfLuIoLffZ8wSfMItM79U9aPpNjhUi46k6nIcJ0g5x3ihvIR2j80YoZgVjoHo7eVVkcvaZrX6ui4cHOLcDlDKB8CVoTC9ikwERkaf/MC0oKfvE1U+2iIj5wltbIZS9CNnf7gc9eAysx0eguD3Du1sh8fIL1htDyF5IBLpDjgEwRYbEFA82z4QiVjbVK2IWmgFAcECwOOGqORY7ASnTGbmoSi2wLs1gi9SBKcAcO5v8rH41HdMuf5JFaDa2en9MTKFugJxOn+NzQHQwj1VUqCFwP0cDEBLq1FjLqaAGtRbeqcpoKXVqDEXU0AN6i290xTQ0mrUmIspoAb1lt5pCmhpNWrMxRRQg3pL7/wP+8rqUKkqepsAAAAASUVORK5CYII="

    .line 6
    .line 7
    invoke-static {v0}, Lcom/adsurge/adn/A0/m;->a(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lcom/adsurge/adn/m0/v;->N:Landroid/graphics/Bitmap;

    .line 12
    .line 13
    :cond_0
    sget-object v0, Lcom/adsurge/adn/m0/v;->N:Landroid/graphics/Bitmap;

    .line 14
    .line 15
    return-object v0
.end method

.method public final R()Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    sget-object v0, Lcom/adsurge/adn/m0/v;->O:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "iVBORw0KGgoAAAANSUhEUgAAAEAAAABACAYAAACqaXHeAAAAAXNSR0IArs4c6QAAAqBJREFUeF7tWdFRwzAMlTaACaAbwAawAUwATABMAEwATACdADaADegGdAO6gcjjkpwwcZJWaVpj6ad3uciRnt+TZJcpc+PM8ycHwBmQOQIugcwJ4EXQJeASyBwBl0DmBPAu4BJwCWSOgEtgkwQQkXN8n5mfNxXHRhggIjtE9EREJ2XiF5sCYXQARGSfiN6ICL+V3THzbYwF62TKqACIyAERvQTJI+8oAGXyYAvsgZmvh5TLaACIyCUSiATfFwC4XzNzbJ2lsRkFABEBvW9UdPNC/zNVA7okgCJ5VvoviOiQmbGG2dYKQEOxQ8AI/Lj4RQeoQPkFQKj5cp0PJZ1pAcBPB7GaGYAyOFByryEYaB4Vv7JXIkLFXwSsqAEINF/TXUSOyuJZrTUZggVDAHBFRPc9diLcZS2LGABYtk5URNA9AERr4ewRS/3KEACE+g6/D80iwV+FK8YAOAeJPhaMAch4rlkwZ+bJMsk2vTs0ANNCp+FUNwPlw493AKAThS9Y8LNG0U2+lKzMMhgagNZqrkFoA6BM9FMVvWNmfm9gxykzo66sbNsMgG599ahcTJL6uXkm2GYAYkWy8fmqFHAAVkWu8uvScmz9Lj8RwZmhOi3qeQDdBGM17F9LIMki2NQG0a//zO3LtEFm3lWM2+o2GGP8H6p2AIC5H2M0rJ77RQSSgDRgWzMIjTkK67owyIFoiC6Aw07sMIRbH33zs+xhSJ8RwAgwozLzFIiFzAC0dZEsjsN92mi2FyLB7N9WK/73lZhqYdZL0d6HrT7MXHsNaAoi62txxYR8/xgJ6kKef4311ecY7611DhgjAes3HAArgqn7OwNS30Fr/M4AK4Kp+zsDUt9Ba/zOACuCqfs7A1LfQWv8zgArgqn7OwNS30Fr/N9BQqZQp/JPFAAAAABJRU5ErkJggg=="

    .line 6
    .line 7
    invoke-static {v0}, Lcom/adsurge/adn/A0/m;->a(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lcom/adsurge/adn/m0/v;->O:Landroid/graphics/Bitmap;

    .line 12
    .line 13
    :cond_0
    sget-object v0, Lcom/adsurge/adn/m0/v;->O:Landroid/graphics/Bitmap;

    .line 14
    .line 15
    return-object v0
.end method

.method public a(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/adsurge/adn/Z0/i;->a(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p2, "closeVideo"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    const-string p2, "closeVideoAuto"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p0}, Lcom/adsurge/adn/Z0/i;->z()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 4
    invoke-virtual {p0}, Lcom/adsurge/adn/Z0/i;->z()Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/adsurge/adn/k1/d;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public a(Ljava/lang/String;Lcom/adsurge/adn/Y0/h;)Z
    .locals 1

    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "volume"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 6
    invoke-super {p0, p1, p2}, Lcom/adsurge/adn/k1/a;->a(Ljava/lang/String;Lcom/adsurge/adn/Y0/h;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    .line 7
    new-array p1, p1, [Lorg/json/JSONObject;

    invoke-interface {p2, p1}, Lcom/adsurge/adn/Y0/h;->e([Lorg/json/JSONObject;)I

    move-result p1

    .line 8
    invoke-virtual {p0}, Lcom/adsurge/adn/Z0/i;->z()Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    if-gtz p1, :cond_1

    .line 9
    invoke-virtual {p0}, Lcom/adsurge/adn/m0/v;->Q()Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    goto :goto_0

    .line 10
    :cond_1
    invoke-virtual {p0}, Lcom/adsurge/adn/m0/v;->R()Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public bridge synthetic b(Lcom/adsurge/adn/R0/a;)Landroid/view/View;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/adsurge/adn/m0/v;->c(Lcom/adsurge/adn/R0/a;)Lcom/adsurge/adn/k1/d;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public c(Lcom/adsurge/adn/R0/a;)Lcom/adsurge/adn/k1/d;
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/adsurge/adn/k1/c;->c(Lcom/adsurge/adn/R0/a;)Lcom/adsurge/adn/k1/d;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method
