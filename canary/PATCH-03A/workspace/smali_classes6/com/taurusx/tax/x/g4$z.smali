.class public Lcom/taurusx/tax/x/g4$z;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Landroid/media/MediaPlayer$OnCompletionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/taurusx/tax/x/g4;-><init>(Landroid/content/Context;Landroid/content/Intent;Lcom/taurusx/tax/x/a3$z;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic z:Lcom/taurusx/tax/x/a3$z;


# direct methods
.method public constructor <init>(Lcom/taurusx/tax/x/g4;Lcom/taurusx/tax/x/a3$z;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/taurusx/tax/x/g4$z;->z:Lcom/taurusx/tax/x/a3$z;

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
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/taurusx/tax/x/g4$z;->z:Lcom/taurusx/tax/x/a3$z;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/taurusx/tax/mraid/MraidVideoPlayerActivity;

    .line 6
    .line 7
    iget-object v0, p1, Lcom/taurusx/tax/x/z2;->z:Landroid/widget/ImageView;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method
