.class public Lcom/noah/sdk/render/component/w$a;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/noah/sdk/render/component/w;->x()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/noah/sdk/render/component/w;


# direct methods
.method public constructor <init>(Lcom/noah/sdk/render/component/w;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/noah/sdk/render/component/w$a;->a:Lcom/noah/sdk/render/component/w;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/noah/sdk/render/component/w$a;->a:Lcom/noah/sdk/render/component/w;

    .line 2
    .line 3
    iget v1, v0, Lcom/noah/sdk/render/component/w;->r:I

    .line 4
    .line 5
    add-int/lit8 v1, v1, -0x1

    .line 6
    .line 7
    iput v1, v0, Lcom/noah/sdk/render/component/w;->r:I

    .line 8
    .line 9
    if-lez v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/noah/sdk/render/component/w;->z()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/noah/sdk/render/component/w$a;->a:Lcom/noah/sdk/render/component/w;

    .line 15
    .line 16
    iget-object v0, v0, Lcom/noah/sdk/render/component/w;->p:Landroid/os/Handler;

    .line 17
    .line 18
    const-wide/16 v1, 0x3e8

    .line 19
    .line 20
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    invoke-virtual {v0}, Lcom/noah/sdk/render/component/w;->z()V

    .line 25
    .line 26
    .line 27
    return-void
.end method
