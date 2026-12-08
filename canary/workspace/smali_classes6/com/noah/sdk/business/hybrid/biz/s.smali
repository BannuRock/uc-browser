.class public interface abstract Lcom/noah/sdk/business/hybrid/biz/s;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/noah/sdk/business/hybrid/biz/q;
.implements Lcom/noah/sdk/business/hybrid/biz/y;
.implements Lcom/noah/sdk/business/hybrid/biz/w;


# virtual methods
.method public abstract a(Lorg/json/JSONObject;)V
    .param p1    # Lorg/json/JSONObject;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract a(Z)V
.end method

.method public abstract b()V
.end method

.method public abstract getAdnAdInfo()Lorg/json/JSONObject;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public abstract getThemeMode()Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public abstract getVideoConfig()Lorg/json/JSONObject;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method
