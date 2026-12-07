.class public interface abstract Lcom/yandex/mobile/ads/impl/ot0;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation build Landroidx/annotation/MainThread;
.end annotation


# virtual methods
.method public abstract onInstreamAdBreakCompleted()V
.end method

.method public abstract onInstreamAdBreakError(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract onInstreamAdBreakPrepared()V
.end method

.method public abstract onInstreamAdBreakStarted()V
.end method
