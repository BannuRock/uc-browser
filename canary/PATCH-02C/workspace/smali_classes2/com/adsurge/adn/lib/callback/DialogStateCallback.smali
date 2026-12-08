.class public interface abstract Lcom/adsurge/adn/lib/callback/DialogStateCallback;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/adsurge/adn/h0/b;


# static fields
.field public static final DIALOG_TYPE_DOWNLOAD:I = 0x3

.field public static final DIALOG_TYPE_NEGATIVE_FEEDBACK:I = 0x1

.field public static final DIALOG_TYPE_OPEN_APP_CONFIRM:I = 0x4

.field public static final DIALOG_TYPE_RETENTION:I = 0x2


# virtual methods
.method public abstract onDismiss()Lcom/adsurge/adn/h0/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/adsurge/adn/h0/c;"
        }
    .end annotation
.end method

.method public abstract onShow()Lcom/adsurge/adn/h0/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/adsurge/adn/h0/c;"
        }
    .end annotation
.end method
