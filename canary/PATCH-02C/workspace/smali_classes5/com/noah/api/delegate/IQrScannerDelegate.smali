.class public interface abstract Lcom/noah/api/delegate/IQrScannerDelegate;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/noah/api/delegate/IQrScannerDelegate$ScanCallback;
    }
.end annotation


# virtual methods
.method public abstract startScan(Landroid/app/Activity;Lcom/noah/api/delegate/IQrScannerDelegate$ScanCallback;)V
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/noah/api/delegate/IQrScannerDelegate$ScanCallback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method
