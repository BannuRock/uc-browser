.class public interface abstract annotation Lcom/noah/api/ExternalKey$NativeRewardDownloadState;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/noah/api/ExternalKey;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2609
    name = "NativeRewardDownloadState"
.end annotation

.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->SOURCE:Ljava/lang/annotation/RetentionPolicy;
.end annotation


# static fields
.field public static final DOWNLOADING:I = 0x1

.field public static final FAILED:I = 0x3

.field public static final FINISHED:I = 0x4

.field public static final IDLE:I = 0x0

.field public static final INSTALLED:I = 0x5

.field public static final PAUSED:I = 0x2
