.class public interface abstract Lcom/yandex/div/core/state/f;
.super Ljava/lang/Object;
.source "ProGuard"


# static fields
.field public static final G8:Lcom/uc/base/platform/ai/chat/upload/uploader/h;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget v0, Lcom/yandex/div/core/state/e;->a:I

    .line 2
    .line 3
    new-instance v0, Lcom/uc/base/platform/ai/chat/upload/uploader/h;

    .line 4
    .line 5
    const/16 v1, 0x13

    .line 6
    .line 7
    invoke-direct {v0, v1}, Lcom/uc/base/platform/ai/chat/upload/uploader/h;-><init>(I)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/yandex/div/core/state/f;->G8:Lcom/uc/base/platform/ai/chat/upload/uploader/h;

    .line 11
    .line 12
    return-void
.end method
