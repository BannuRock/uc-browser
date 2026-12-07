.class public Lcom/taurusx/tax/x/w4;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic z:Lcom/taurusx/tax/ui/AppOpenNativeAdActivity;


# direct methods
.method public constructor <init>(Lcom/taurusx/tax/ui/AppOpenNativeAdActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/taurusx/tax/x/w4;->z:Lcom/taurusx/tax/ui/AppOpenNativeAdActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/taurusx/tax/x/w4;->z:Lcom/taurusx/tax/ui/AppOpenNativeAdActivity;

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/taurusx/tax/ui/AppOpenNativeAdActivity;->G:Z

    .line 4
    .line 5
    if-eqz v1, :cond_2

    .line 6
    .line 7
    iget-boolean v1, v0, Lcom/taurusx/tax/ui/AppOpenNativeAdActivity;->B:Z

    .line 8
    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    iget v1, v0, Lcom/taurusx/tax/ui/AppOpenNativeAdActivity;->D:I

    .line 12
    .line 13
    add-int/lit8 v1, v1, 0x1

    .line 14
    .line 15
    iput v1, v0, Lcom/taurusx/tax/ui/AppOpenNativeAdActivity;->D:I

    .line 16
    .line 17
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    const-string v1, "valid number  = "

    .line 20
    .line 21
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lcom/taurusx/tax/x/w4;->z:Lcom/taurusx/tax/ui/AppOpenNativeAdActivity;

    .line 25
    .line 26
    iget-object v1, v1, Lcom/taurusx/tax/ui/AppOpenNativeAdActivity;->x:Lcom/taurusx/tax/x/f;

    .line 27
    .line 28
    invoke-static {v1}, Lcom/taurusx/tax/x/l6;->z(Lcom/taurusx/tax/x/f;)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-string v1, "AppOpenNativeAdActivity"

    .line 40
    .line 41
    invoke-static {v1, v0}, Lcom/taurusx/tax/log/LogUtil;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/taurusx/tax/x/w4;->z:Lcom/taurusx/tax/ui/AppOpenNativeAdActivity;

    .line 45
    .line 46
    iget v1, v0, Lcom/taurusx/tax/ui/AppOpenNativeAdActivity;->D:I

    .line 47
    .line 48
    iget-object v0, v0, Lcom/taurusx/tax/ui/AppOpenNativeAdActivity;->x:Lcom/taurusx/tax/x/f;

    .line 49
    .line 50
    invoke-static {v0}, Lcom/taurusx/tax/x/l6;->z(Lcom/taurusx/tax/x/f;)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-lt v1, v0, :cond_0

    .line 55
    .line 56
    iget-object v0, p0, Lcom/taurusx/tax/x/w4;->z:Lcom/taurusx/tax/ui/AppOpenNativeAdActivity;

    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/taurusx/tax/ui/AppOpenNativeAdActivity;->w()V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_0
    iget-object v0, p0, Lcom/taurusx/tax/x/w4;->z:Lcom/taurusx/tax/ui/AppOpenNativeAdActivity;

    .line 63
    .line 64
    invoke-static {v0}, Lcom/taurusx/tax/ui/AppOpenNativeAdActivity;->z(Lcom/taurusx/tax/ui/AppOpenNativeAdActivity;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_1
    invoke-static {v0}, Lcom/taurusx/tax/ui/AppOpenNativeAdActivity;->z(Lcom/taurusx/tax/ui/AppOpenNativeAdActivity;)V

    .line 69
    .line 70
    .line 71
    :cond_2
    return-void
.end method
