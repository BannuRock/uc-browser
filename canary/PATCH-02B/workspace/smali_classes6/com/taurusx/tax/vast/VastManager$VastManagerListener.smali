.class public interface abstract Lcom/taurusx/tax/vast/VastManager$VastManagerListener;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/taurusx/tax/vast/VastManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "VastManagerListener"
.end annotation


# virtual methods
.method public abstract onVastVideoConfigurationPrepared(Lcom/taurusx/tax/vast/VastConfig;Lcom/taurusx/tax/x/a;J)V
.end method

.method public abstract onVastVideoDownloadResult(ZLcom/taurusx/tax/vast/VastConfig;Lcom/taurusx/tax/x/a;)V
.end method

.method public abstract onVastVideoDownloadStart()V
.end method
