.class public Lcom/taurusx/tax/ui/TaxMediaView$c;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Landroid/media/MediaPlayer$OnCompletionListener;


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
    iput-object p1, p0, Lcom/taurusx/tax/ui/TaxMediaView$c;->z:Lcom/taurusx/tax/ui/TaxMediaView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onCompletion(Landroid/media/MediaPlayer;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/taurusx/tax/ui/TaxMediaView$c;->z:Lcom/taurusx/tax/ui/TaxMediaView;

    .line 2
    .line 3
    iget-boolean v0, p1, Lcom/taurusx/tax/ui/TaxMediaView;->k:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p1, Lcom/taurusx/tax/ui/TaxMediaView;->l:Z

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-static {p1, v0}, Lcom/taurusx/tax/ui/TaxMediaView;->s(Lcom/taurusx/tax/ui/TaxMediaView;Z)Z

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/taurusx/tax/ui/TaxMediaView$c;->z:Lcom/taurusx/tax/ui/TaxMediaView;

    .line 15
    .line 16
    iget v0, p1, Lcom/taurusx/tax/ui/TaxMediaView;->v:I

    .line 17
    .line 18
    iput v0, p1, Lcom/taurusx/tax/ui/TaxMediaView;->i:I

    .line 19
    .line 20
    iget-object p1, p1, Lcom/taurusx/tax/ui/TaxMediaView;->A:Landroid/media/MediaPlayer;

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroid/media/MediaPlayer;->seekTo(I)V

    .line 23
    .line 24
    .line 25
    const-string p1, "TaxMediaView"

    .line 26
    .line 27
    const-string v0, "TaxMediaView onCompletion"

    .line 28
    .line 29
    invoke-static {p1, v0}, Lcom/taurusx/tax/log/LogUtil;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/taurusx/tax/ui/TaxMediaView$c;->z:Lcom/taurusx/tax/ui/TaxMediaView;

    .line 33
    .line 34
    iget-object p1, p1, Lcom/taurusx/tax/ui/TaxMediaView;->r:Lcom/taurusx/tax/ui/TaxMediaView$a;

    .line 35
    .line 36
    if-eqz p1, :cond_0

    .line 37
    .line 38
    invoke-interface {p1}, Lcom/taurusx/tax/ui/TaxMediaView$a;->onPlayEnd()V

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
.end method
