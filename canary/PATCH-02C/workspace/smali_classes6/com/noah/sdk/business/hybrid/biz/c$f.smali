.class public Lcom/noah/sdk/business/hybrid/biz/c$f;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/noah/sdk/business/hybrid/biz/c;->b(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/noah/sdk/business/hybrid/biz/c;


# direct methods
.method public constructor <init>(Lcom/noah/sdk/business/hybrid/biz/c;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/noah/sdk/business/hybrid/biz/c$f;->b:Lcom/noah/sdk/business/hybrid/biz/c;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/noah/sdk/business/hybrid/biz/c$f;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/noah/sdk/business/hybrid/biz/c$f;->b:Lcom/noah/sdk/business/hybrid/biz/c;

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/noah/sdk/business/hybrid/biz/c;->m:Z

    .line 4
    .line 5
    if-nez v1, :cond_1

    .line 6
    .line 7
    iget-boolean v1, v0, Lcom/noah/sdk/business/hybrid/biz/c;->n:Z

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v1, p0, Lcom/noah/sdk/business/hybrid/biz/c$f;->a:Ljava/lang/String;

    .line 13
    .line 14
    iput-object v1, v0, Lcom/noah/sdk/business/hybrid/biz/c;->l:Ljava/lang/String;

    .line 15
    .line 16
    const-string v2, "load_timeout"

    .line 17
    .line 18
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-virtual {v0, v1}, Lcom/noah/sdk/business/hybrid/biz/c;->b(Z)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/noah/sdk/business/hybrid/biz/c$f;->b:Lcom/noah/sdk/business/hybrid/biz/c;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/noah/sdk/business/hybrid/biz/c;->f()V

    .line 28
    .line 29
    .line 30
    :cond_1
    :goto_0
    return-void
.end method
