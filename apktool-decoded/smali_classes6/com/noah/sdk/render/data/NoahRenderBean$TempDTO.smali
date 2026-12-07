.class public Lcom/noah/sdk/render/data/NoahRenderBean$TempDTO;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/noah/sdk/render/data/NoahRenderBean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "TempDTO"
.end annotation


# instance fields
.field public bd_native_reward_download_countdown:I
    .annotation runtime Lcom/alibaba/fastjson/annotation/JSONField;
        name = "bd_native_reward_download_countdown"
    .end annotation
.end field

.field public bd_native_reward_only_cta_click:I
    .annotation runtime Lcom/alibaba/fastjson/annotation/JSONField;
        name = "bd_native_reward_only_cta_click"
    .end annotation
.end field

.field public close_style:I
    .annotation runtime Lcom/alibaba/fastjson/annotation/JSONField;
        name = "close_style"
    .end annotation
.end field

.field public csj_native_reward_download_countdown:I
    .annotation runtime Lcom/alibaba/fastjson/annotation/JSONField;
        name = "csj_native_reward_download_countdown"
    .end annotation
.end field

.field public csj_native_reward_only_cta_click:I
    .annotation runtime Lcom/alibaba/fastjson/annotation/JSONField;
        name = "csj_native_reward_only_cta_click"
    .end annotation
.end field

.field public gdt_native_reward_download_countdown:I
    .annotation runtime Lcom/alibaba/fastjson/annotation/JSONField;
        name = "gdt_native_reward_download_countdown"
    .end annotation
.end field

.field public gdt_native_reward_only_cta_click:I
    .annotation runtime Lcom/alibaba/fastjson/annotation/JSONField;
        name = "gdt_native_reward_only_cta_click"
    .end annotation
.end field

.field public hc_native_reward_download_countdown:I
    .annotation runtime Lcom/alibaba/fastjson/annotation/JSONField;
        name = "hc_native_reward_download_countdown"
    .end annotation
.end field

.field public hc_native_reward_invoke:I
    .annotation runtime Lcom/alibaba/fastjson/annotation/JSONField;
        name = "hc_native_reward_invoke"
    .end annotation
.end field

.field public hc_native_reward_invoke_time:I
    .annotation runtime Lcom/alibaba/fastjson/annotation/JSONField;
        name = "hc_native_reward_invoke_time"
    .end annotation
.end field

.field public hc_native_reward_only_cta_click:I
    .annotation runtime Lcom/alibaba/fastjson/annotation/JSONField;
        name = "hc_native_reward_only_cta_click"
    .end annotation
.end field

.field public native_reward_action_type:I
    .annotation runtime Lcom/alibaba/fastjson/annotation/JSONField;
        name = "native_reward_action_type"
    .end annotation
.end field

.field public native_reward_download_countdown:I
    .annotation runtime Lcom/alibaba/fastjson/annotation/JSONField;
        name = "native_reward_download_countdown"
    .end annotation
.end field

.field public native_reward_invoke:I
    .annotation runtime Lcom/alibaba/fastjson/annotation/JSONField;
        name = "native_reward_invoke"
    .end annotation
.end field

.field public native_reward_invoke_time:I
    .annotation runtime Lcom/alibaba/fastjson/annotation/JSONField;
        name = "native_reward_invoke_time"
    .end annotation
.end field

.field public native_reward_only_cta_click:I
    .annotation runtime Lcom/alibaba/fastjson/annotation/JSONField;
        name = "native_reward_only_cta_click"
    .end annotation
.end field

.field public native_reward_view_countdown:I
    .annotation runtime Lcom/alibaba/fastjson/annotation/JSONField;
        name = "native_reward_view_countdown"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/noah/sdk/render/data/NoahRenderBean$TempDTO;->native_reward_download_countdown:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    iput v1, p0, Lcom/noah/sdk/render/data/NoahRenderBean$TempDTO;->native_reward_view_countdown:I

    .line 9
    .line 10
    iput v0, p0, Lcom/noah/sdk/render/data/NoahRenderBean$TempDTO;->hc_native_reward_only_cta_click:I

    .line 11
    .line 12
    iput v0, p0, Lcom/noah/sdk/render/data/NoahRenderBean$TempDTO;->hc_native_reward_download_countdown:I

    .line 13
    .line 14
    iput v0, p0, Lcom/noah/sdk/render/data/NoahRenderBean$TempDTO;->csj_native_reward_only_cta_click:I

    .line 15
    .line 16
    iput v0, p0, Lcom/noah/sdk/render/data/NoahRenderBean$TempDTO;->csj_native_reward_download_countdown:I

    .line 17
    .line 18
    iput v0, p0, Lcom/noah/sdk/render/data/NoahRenderBean$TempDTO;->gdt_native_reward_only_cta_click:I

    .line 19
    .line 20
    iput v0, p0, Lcom/noah/sdk/render/data/NoahRenderBean$TempDTO;->gdt_native_reward_download_countdown:I

    .line 21
    .line 22
    iput v0, p0, Lcom/noah/sdk/render/data/NoahRenderBean$TempDTO;->bd_native_reward_only_cta_click:I

    .line 23
    .line 24
    iput v0, p0, Lcom/noah/sdk/render/data/NoahRenderBean$TempDTO;->bd_native_reward_download_countdown:I

    .line 25
    .line 26
    const/4 v1, 0x5

    .line 27
    iput v1, p0, Lcom/noah/sdk/render/data/NoahRenderBean$TempDTO;->native_reward_invoke_time:I

    .line 28
    .line 29
    iput v0, p0, Lcom/noah/sdk/render/data/NoahRenderBean$TempDTO;->hc_native_reward_invoke:I

    .line 30
    .line 31
    iput v0, p0, Lcom/noah/sdk/render/data/NoahRenderBean$TempDTO;->hc_native_reward_invoke_time:I

    .line 32
    .line 33
    return-void
.end method
