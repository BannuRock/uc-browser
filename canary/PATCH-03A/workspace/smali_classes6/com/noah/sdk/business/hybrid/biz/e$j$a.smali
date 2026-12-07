.class public Lcom/noah/sdk/business/hybrid/biz/e$j$a;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/noah/sdk/business/hybrid/biz/e$j;->c()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/noah/sdk/business/hybrid/biz/e$j;


# direct methods
.method public constructor <init>(Lcom/noah/sdk/business/hybrid/biz/e$j;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/noah/sdk/business/hybrid/biz/e$j$a;->a:Lcom/noah/sdk/business/hybrid/biz/e$j;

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
    iget-object v0, p0, Lcom/noah/sdk/business/hybrid/biz/e$j$a;->a:Lcom/noah/sdk/business/hybrid/biz/e$j;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/noah/sdk/business/hybrid/biz/e$j;->b()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/noah/sdk/business/hybrid/biz/e$j$a;->a:Lcom/noah/sdk/business/hybrid/biz/e$j;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/noah/sdk/business/hybrid/biz/e$j;->b:Lcom/noah/sdk/business/hybrid/biz/e;

    .line 9
    .line 10
    const-wide/16 v1, 0x1f4

    .line 11
    .line 12
    invoke-virtual {v0, p0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method
