.class public Lcom/taurusx/tax/ui/TaxMediaView$y;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Landroid/media/MediaPlayer$OnSeekCompleteListener;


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
    iput-object p1, p0, Lcom/taurusx/tax/ui/TaxMediaView$y;->z:Lcom/taurusx/tax/ui/TaxMediaView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onSeekComplete(Landroid/media/MediaPlayer;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/taurusx/tax/ui/TaxMediaView$y;->z:Lcom/taurusx/tax/ui/TaxMediaView;

    .line 2
    .line 3
    iget-boolean v0, p1, Lcom/taurusx/tax/ui/TaxMediaView;->k:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget v0, p1, Lcom/taurusx/tax/ui/TaxMediaView;->i:I

    .line 8
    .line 9
    iget v1, p1, Lcom/taurusx/tax/ui/TaxMediaView;->v:I

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-virtual {p1}, Lcom/taurusx/tax/ui/TaxMediaView;->t()V

    .line 15
    .line 16
    .line 17
    return-void
.end method
