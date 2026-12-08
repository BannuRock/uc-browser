.class public final Lcom/alibaba/mbg/unet/internal/c;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/alibaba/mbg/unet/internal/i;
.implements Lcom/uc/framework/ui/widget/dialog/u;


# instance fields
.field public final synthetic n:Ljava/lang/String;

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:Ljava/lang/String;

.field public x:Ljava/lang/Object;

.field public final synthetic y:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lhd0/c0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/uc/webview/export/JsPromptResult;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/alibaba/mbg/unet/internal/c;->y:Ljava/lang/Object;

    iput-object p2, p0, Lcom/alibaba/mbg/unet/internal/c;->n:Ljava/lang/String;

    iput-object p3, p0, Lcom/alibaba/mbg/unet/internal/c;->u:Ljava/lang/String;

    iput-object p4, p0, Lcom/alibaba/mbg/unet/internal/c;->v:Ljava/lang/String;

    iput-object p5, p0, Lcom/alibaba/mbg/unet/internal/c;->w:Ljava/lang/String;

    iput-object p6, p0, Lcom/alibaba/mbg/unet/internal/c;->x:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/alibaba/mbg/unet/internal/c;->n:Ljava/lang/String;

    iput-object p5, p0, Lcom/alibaba/mbg/unet/internal/c;->y:Ljava/lang/Object;

    iput-object p2, p0, Lcom/alibaba/mbg/unet/internal/c;->u:Ljava/lang/String;

    iput-object p3, p0, Lcom/alibaba/mbg/unet/internal/c;->v:Ljava/lang/String;

    iput-object p4, p0, Lcom/alibaba/mbg/unet/internal/c;->w:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public G0(Lcom/uc/framework/ui/widget/dialog/c;I)V
    .locals 6

    .line 1
    const p1, 0x911117

    .line 2
    .line 3
    .line 4
    if-eq p2, p1, :cond_0

    .line 5
    .line 6
    const p1, 0x9114fd

    .line 7
    .line 8
    .line 9
    if-eq p2, p1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object p1, p0, Lcom/alibaba/mbg/unet/internal/c;->y:Ljava/lang/Object;

    .line 13
    .line 14
    move-object v0, p1

    .line 15
    check-cast v0, Lhd0/c0;

    .line 16
    .line 17
    iget-object p1, p0, Lcom/alibaba/mbg/unet/internal/c;->x:Ljava/lang/Object;

    .line 18
    .line 19
    move-object v5, p1

    .line 20
    check-cast v5, Lcom/uc/webview/export/JsPromptResult;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/alibaba/mbg/unet/internal/c;->n:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v2, p0, Lcom/alibaba/mbg/unet/internal/c;->u:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p0, Lcom/alibaba/mbg/unet/internal/c;->v:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v4, p0, Lcom/alibaba/mbg/unet/internal/c;->w:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual/range {v0 .. v5}, Lhd0/c0;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/uc/webview/export/JsPromptResult;)V

    .line 31
    .line 32
    .line 33
    const/4 p1, 0x0

    .line 34
    sput p1, Lyj0/m;->a:I

    .line 35
    .line 36
    return-void
.end method
