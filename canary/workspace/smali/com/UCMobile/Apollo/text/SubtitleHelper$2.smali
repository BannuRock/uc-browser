.class Lcom/UCMobile/Apollo/text/SubtitleHelper$2;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/UCMobile/Apollo/text/SubtitleHelper;->renderImage([Lcom/UCMobile/Apollo/subtitle/Subtitle$BitmapInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/UCMobile/Apollo/text/SubtitleHelper;

.field final synthetic val$bitmapInfos:[Lcom/UCMobile/Apollo/subtitle/Subtitle$BitmapInfo;

.field final synthetic val$isEmpty:Z


# direct methods
.method public constructor <init>(Lcom/UCMobile/Apollo/text/SubtitleHelper;Z[Lcom/UCMobile/Apollo/subtitle/Subtitle$BitmapInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/UCMobile/Apollo/text/SubtitleHelper$2;->this$0:Lcom/UCMobile/Apollo/text/SubtitleHelper;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/UCMobile/Apollo/text/SubtitleHelper$2;->val$isEmpty:Z

    .line 4
    .line 5
    iput-object p3, p0, Lcom/UCMobile/Apollo/text/SubtitleHelper$2;->val$bitmapInfos:[Lcom/UCMobile/Apollo/subtitle/Subtitle$BitmapInfo;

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
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/UCMobile/Apollo/text/SubtitleHelper$2;->this$0:Lcom/UCMobile/Apollo/text/SubtitleHelper;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/UCMobile/Apollo/text/SubtitleHelper;->access$000(Lcom/UCMobile/Apollo/text/SubtitleHelper;)Lcom/UCMobile/Apollo/text/SubtitleLayout;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-boolean v1, p0, Lcom/UCMobile/Apollo/text/SubtitleHelper$2;->val$isEmpty:Z

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v1, p0, Lcom/UCMobile/Apollo/text/SubtitleHelper$2;->val$bitmapInfos:[Lcom/UCMobile/Apollo/subtitle/Subtitle$BitmapInfo;

    .line 14
    .line 15
    :goto_0
    invoke-virtual {v0, v1}, Lcom/UCMobile/Apollo/text/SubtitleLayout;->setBitmap([Lcom/UCMobile/Apollo/subtitle/Subtitle$BitmapInfo;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
