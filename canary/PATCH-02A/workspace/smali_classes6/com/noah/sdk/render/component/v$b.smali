.class public Lcom/noah/sdk/render/component/v$b;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/noah/sdk/ui/dialog/b$s;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/noah/sdk/render/component/v;->a(Landroid/app/Activity;Lcom/noah/sdk/ui/dialog/b$s;)Lcom/noah/sdk/ui/dialog/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/noah/sdk/ui/dialog/b$s;

.field public final synthetic b:J

.field public final synthetic c:I

.field public final synthetic d:Lcom/noah/sdk/render/component/v;


# direct methods
.method public constructor <init>(Lcom/noah/sdk/render/component/v;Lcom/noah/sdk/ui/dialog/b$s;JI)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/noah/sdk/render/component/v$b;->d:Lcom/noah/sdk/render/component/v;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/noah/sdk/render/component/v$b;->a:Lcom/noah/sdk/ui/dialog/b$s;

    .line 4
    .line 5
    iput-wide p3, p0, Lcom/noah/sdk/render/component/v$b;->b:J

    .line 6
    .line 7
    iput p5, p0, Lcom/noah/sdk/render/component/v$b;->c:I

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 4
    iget-object v0, p0, Lcom/noah/sdk/render/component/v$b;->d:Lcom/noah/sdk/render/component/v;

    iget v1, p0, Lcom/noah/sdk/render/component/v$b;->c:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    iget-object v0, p0, Lcom/noah/sdk/render/component/v$b;->a:Lcom/noah/sdk/ui/dialog/b$s;

    invoke-interface {v0}, Lcom/noah/sdk/ui/dialog/b$s;->a()V

    return-void
.end method

.method public a(Z)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/noah/sdk/render/component/v$b;->d:Lcom/noah/sdk/render/component/v;

    iget-wide v1, v0, Lcom/noah/sdk/render/component/l;->v:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v5, p0, Lcom/noah/sdk/render/component/v$b;->b:J

    sub-long/2addr v3, v5

    add-long/2addr v3, v1

    iput-wide v3, v0, Lcom/noah/sdk/render/component/l;->v:J

    .line 2
    iget-object v0, p0, Lcom/noah/sdk/render/component/v$b;->d:Lcom/noah/sdk/render/component/v;

    iget v1, p0, Lcom/noah/sdk/render/component/v$b;->c:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 3
    iget-object v0, p0, Lcom/noah/sdk/render/component/v$b;->a:Lcom/noah/sdk/ui/dialog/b$s;

    invoke-interface {v0, p1}, Lcom/noah/sdk/ui/dialog/b$s;->a(Z)V

    return-void
.end method

.method public b()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/noah/sdk/render/component/v$b;->a:Lcom/noah/sdk/ui/dialog/b$s;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/noah/sdk/ui/dialog/b$s;->b()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public c()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/noah/sdk/render/component/v$b;->d:Lcom/noah/sdk/render/component/v;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/noah/sdk/render/component/l;->u()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/noah/sdk/render/component/v$b;->d:Lcom/noah/sdk/render/component/v;

    .line 7
    .line 8
    iget-wide v1, v0, Lcom/noah/sdk/render/component/l;->v:J

    .line 9
    .line 10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 11
    .line 12
    .line 13
    move-result-wide v3

    .line 14
    iget-wide v5, p0, Lcom/noah/sdk/render/component/v$b;->b:J

    .line 15
    .line 16
    sub-long/2addr v3, v5

    .line 17
    add-long/2addr v3, v1

    .line 18
    iput-wide v3, v0, Lcom/noah/sdk/render/component/l;->v:J

    .line 19
    .line 20
    iget-object v0, p0, Lcom/noah/sdk/render/component/v$b;->d:Lcom/noah/sdk/render/component/v;

    .line 21
    .line 22
    iget v1, p0, Lcom/noah/sdk/render/component/v$b;->c:I

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/noah/sdk/render/component/v$b;->a:Lcom/noah/sdk/ui/dialog/b$s;

    .line 28
    .line 29
    invoke-interface {v0}, Lcom/noah/sdk/ui/dialog/b$s;->c()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public d()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/noah/sdk/render/component/v$b;->a:Lcom/noah/sdk/ui/dialog/b$s;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/noah/sdk/ui/dialog/b$s;->d()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/noah/sdk/render/component/v$b;->a:Lcom/noah/sdk/ui/dialog/b$s;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/noah/sdk/ui/dialog/b$s;->getTitle()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    return-object v0

    .line 17
    :cond_1
    :goto_0
    const-string v0, "noah_hc_reward_return_prompt"

    .line 18
    .line 19
    invoke-static {v0}, Lcom/noah/sdk/util/H;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v1, p0, Lcom/noah/sdk/render/component/v$b;->d:Lcom/noah/sdk/render/component/v;

    .line 24
    .line 25
    iget v1, v1, Lcom/noah/sdk/render/component/l;->u:I

    .line 26
    .line 27
    invoke-static {v0, v1}, Lcom/noah/sdk/util/a;->c(Ljava/lang/String;I)Landroid/text/SpannableStringBuilder;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    return-object v0
.end method

.method public onCancel()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/noah/sdk/render/component/v$b;->a:Lcom/noah/sdk/ui/dialog/b$s;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/noah/sdk/ui/dialog/b$s;->onCancel()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
