.class public Lcom/taurusx/tax/api/TaurusXInstreamAds$2;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/taurusx/tax/x/n1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/taurusx/tax/api/TaurusXInstreamAds;->z(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic z:Lcom/taurusx/tax/api/TaurusXInstreamAds;


# direct methods
.method public constructor <init>(Lcom/taurusx/tax/api/TaurusXInstreamAds;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/taurusx/tax/api/TaurusXInstreamAds$2;->z:Lcom/taurusx/tax/api/TaurusXInstreamAds;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onPlayEnd()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/taurusx/tax/api/TaurusXInstreamAds$2;->z:Lcom/taurusx/tax/api/TaurusXInstreamAds;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/taurusx/tax/api/TaurusXInstreamAds$10;

    .line 7
    .line 8
    invoke-direct {v1, v0}, Lcom/taurusx/tax/api/TaurusXInstreamAds$10;-><init>(Lcom/taurusx/tax/api/TaurusXInstreamAds;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v1}, Lcom/taurusx/tax/x/n6;->y(Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onPlayFailed()V
    .locals 0

    .line 1
    return-void
.end method

.method public onPlayProgress(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public onPlayStart()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/taurusx/tax/api/TaurusXInstreamAds$2;->z:Lcom/taurusx/tax/api/TaurusXInstreamAds;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/taurusx/tax/api/TaurusXInstreamAds$9;

    .line 7
    .line 8
    invoke-direct {v1, v0}, Lcom/taurusx/tax/api/TaurusXInstreamAds$9;-><init>(Lcom/taurusx/tax/api/TaurusXInstreamAds;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v1}, Lcom/taurusx/tax/x/n6;->y(Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onProgress(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/taurusx/tax/api/TaurusXInstreamAds$2;->z:Lcom/taurusx/tax/api/TaurusXInstreamAds;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/taurusx/tax/api/TaurusXInstreamAds$12;

    .line 7
    .line 8
    invoke-direct {v1, v0, p1, p2}, Lcom/taurusx/tax/api/TaurusXInstreamAds$12;-><init>(Lcom/taurusx/tax/api/TaurusXInstreamAds;II)V

    .line 9
    .line 10
    .line 11
    invoke-static {v1}, Lcom/taurusx/tax/x/n6;->y(Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onSkip()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/taurusx/tax/api/TaurusXInstreamAds$2;->z:Lcom/taurusx/tax/api/TaurusXInstreamAds;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/taurusx/tax/api/TaurusXInstreamAds$11;

    .line 7
    .line 8
    invoke-direct {v1, v0}, Lcom/taurusx/tax/api/TaurusXInstreamAds$11;-><init>(Lcom/taurusx/tax/api/TaurusXInstreamAds;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v1}, Lcom/taurusx/tax/x/n6;->y(Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
