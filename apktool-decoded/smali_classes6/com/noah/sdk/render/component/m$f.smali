.class public Lcom/noah/sdk/render/component/m$f;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/noah/sdk/ui/dialog/b$s;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/noah/sdk/render/component/m;->a(Landroid/app/Activity;Lcom/noah/sdk/ui/dialog/b$s;)Lcom/noah/sdk/ui/dialog/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/noah/sdk/ui/dialog/b$s;

.field public final synthetic b:J

.field public final synthetic c:Lcom/noah/sdk/render/component/m;


# direct methods
.method public constructor <init>(Lcom/noah/sdk/render/component/m;Lcom/noah/sdk/ui/dialog/b$s;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/noah/sdk/render/component/m$f;->c:Lcom/noah/sdk/render/component/m;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/noah/sdk/render/component/m$f;->a:Lcom/noah/sdk/ui/dialog/b$s;

    .line 4
    .line 5
    iput-wide p3, p0, Lcom/noah/sdk/render/component/m$f;->b:J

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 5
    iget-object v0, p0, Lcom/noah/sdk/render/component/m$f;->c:Lcom/noah/sdk/render/component/m;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    iget-object v0, p0, Lcom/noah/sdk/render/component/m$f;->a:Lcom/noah/sdk/ui/dialog/b$s;

    invoke-interface {v0}, Lcom/noah/sdk/ui/dialog/b$s;->a()V

    return-void
.end method

.method public a(Z)V
    .locals 5

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/noah/sdk/render/component/m$f;->b:J

    sub-long/2addr v0, v2

    .line 2
    iget-object v2, p0, Lcom/noah/sdk/render/component/m$f;->c:Lcom/noah/sdk/render/component/m;

    iget-wide v3, v2, Lcom/noah/sdk/render/component/l;->v:J

    add-long/2addr v3, v0

    iput-wide v3, v2, Lcom/noah/sdk/render/component/l;->v:J

    const/4 v0, 0x0

    .line 3
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 4
    iget-object v0, p0, Lcom/noah/sdk/render/component/m$f;->a:Lcom/noah/sdk/ui/dialog/b$s;

    invoke-interface {v0, p1}, Lcom/noah/sdk/ui/dialog/b$s;->a(Z)V

    return-void
.end method

.method public b()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/noah/sdk/render/component/m$f;->a:Lcom/noah/sdk/ui/dialog/b$s;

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
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/noah/sdk/render/component/m$f;->c:Lcom/noah/sdk/render/component/m;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/noah/sdk/render/component/m$f;->a:Lcom/noah/sdk/ui/dialog/b$s;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/noah/sdk/ui/dialog/b$s;->c()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public d()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/noah/sdk/render/component/m$f;->a:Lcom/noah/sdk/ui/dialog/b$s;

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
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/noah/sdk/render/component/m$f;->a:Lcom/noah/sdk/ui/dialog/b$s;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/noah/sdk/ui/dialog/b$s;->getTitle()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    :cond_0
    iget-object v1, p0, Lcom/noah/sdk/render/component/m$f;->c:Lcom/noah/sdk/render/component/m;

    .line 16
    .line 17
    iget-object v2, v1, Lcom/noah/sdk/render/component/l;->D:Lcom/noah/sdk/render/component/bean/b;

    .line 18
    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    iget-object v0, v2, Lcom/noah/sdk/render/component/bean/n;->f:Ljava/lang/String;

    .line 22
    .line 23
    iget v1, v1, Lcom/noah/sdk/render/component/l;->u:I

    .line 24
    .line 25
    invoke-static {v0, v1}, Lcom/noah/sdk/util/a;->c(Ljava/lang/String;I)Landroid/text/SpannableStringBuilder;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    :cond_1
    if-eqz v0, :cond_2

    .line 34
    .line 35
    return-object v0

    .line 36
    :cond_2
    const-string v0, ""

    .line 37
    .line 38
    return-object v0
.end method

.method public onCancel()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/noah/sdk/render/component/m$f;->a:Lcom/noah/sdk/ui/dialog/b$s;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/noah/sdk/ui/dialog/b$s;->onCancel()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
