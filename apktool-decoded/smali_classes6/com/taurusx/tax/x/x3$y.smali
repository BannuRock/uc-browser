.class public Lcom/taurusx/tax/x/x3$y;
.super Landroid/content/BroadcastReceiver;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/taurusx/tax/x/x3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "y"
.end annotation


# instance fields
.field public w:Landroid/content/Context;

.field public final synthetic y:Lcom/taurusx/tax/x/x3;

.field public z:I


# direct methods
.method public constructor <init>(Lcom/taurusx/tax/x/x3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/taurusx/tax/x/x3$y;->y:Lcom/taurusx/tax/x/x3;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/taurusx/tax/x/x3$y;->w:Landroid/content/Context;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const-string p2, "android.intent.action.CONFIGURATION_CHANGED"

    .line 10
    .line 11
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    iget-object p1, p0, Lcom/taurusx/tax/x/x3$y;->y:Lcom/taurusx/tax/x/x3;

    .line 18
    .line 19
    iget-object p1, p1, Lcom/taurusx/tax/x/d3;->z:Lcom/taurusx/tax/x/h4;

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string p2, "window"

    .line 26
    .line 27
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Landroid/view/WindowManager;

    .line 32
    .line 33
    invoke-interface {p1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1}, Landroid/view/Display;->getOrientation()I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    iget p2, p0, Lcom/taurusx/tax/x/x3$y;->z:I

    .line 42
    .line 43
    if-eq p1, p2, :cond_0

    .line 44
    .line 45
    iput p1, p0, Lcom/taurusx/tax/x/x3$y;->z:I

    .line 46
    .line 47
    iget-object p1, p0, Lcom/taurusx/tax/x/x3$y;->y:Lcom/taurusx/tax/x/x3;

    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/taurusx/tax/x/x3;->a()V

    .line 50
    .line 51
    .line 52
    iget-object p2, p1, Lcom/taurusx/tax/x/d3;->z:Lcom/taurusx/tax/x/h4;

    .line 53
    .line 54
    iget v0, p1, Lcom/taurusx/tax/x/x3;->p:I

    .line 55
    .line 56
    iget p1, p1, Lcom/taurusx/tax/x/x3;->i:I

    .line 57
    .line 58
    new-instance v1, Lcom/taurusx/tax/x/c4;

    .line 59
    .line 60
    invoke-direct {v1, v0, p1}, Lcom/taurusx/tax/x/c4;-><init>(II)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p2, v1}, Lcom/taurusx/tax/x/h4;->z(Lcom/taurusx/tax/x/b4;)V

    .line 64
    .line 65
    .line 66
    :cond_0
    return-void
.end method
