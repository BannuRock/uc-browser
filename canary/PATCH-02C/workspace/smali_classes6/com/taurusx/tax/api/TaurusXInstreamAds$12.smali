.class public Lcom/taurusx/tax/api/TaurusXInstreamAds$12;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic w:I

.field public final synthetic y:Lcom/taurusx/tax/api/TaurusXInstreamAds;

.field public final synthetic z:I


# direct methods
.method public constructor <init>(Lcom/taurusx/tax/api/TaurusXInstreamAds;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/taurusx/tax/api/TaurusXInstreamAds$12;->y:Lcom/taurusx/tax/api/TaurusXInstreamAds;

    .line 2
    .line 3
    iput p2, p0, Lcom/taurusx/tax/api/TaurusXInstreamAds$12;->z:I

    .line 4
    .line 5
    iput p3, p0, Lcom/taurusx/tax/api/TaurusXInstreamAds$12;->w:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/taurusx/tax/api/TaurusXInstreamAds$12;->y:Lcom/taurusx/tax/api/TaurusXInstreamAds;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/taurusx/tax/api/TaurusXInstreamAds;->o:Lcom/taurusx/tax/api/OnTaurusXInstreamListener;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget v1, p0, Lcom/taurusx/tax/api/TaurusXInstreamAds$12;->z:I

    .line 8
    .line 9
    iget v2, p0, Lcom/taurusx/tax/api/TaurusXInstreamAds$12;->w:I

    .line 10
    .line 11
    invoke-interface {v0, v1, v2}, Lcom/taurusx/tax/api/OnTaurusXInstreamListener;->onProgress(II)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method
