.class public abstract Lcz/b;
.super Landroid/widget/FrameLayout;
.source "ProGuard"

# interfaces
.implements Lrl/e;


# static fields
.field public static final synthetic v:I


# instance fields
.field public final n:Ltj0/m$b;

.field public u:Ldz/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ltj0/n;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ltj0/m$b;

    .line 5
    .line 6
    invoke-direct {p1}, Ltj0/m$b;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcz/b;->n:Ltj0/m$b;

    .line 10
    .line 11
    iput-object p2, p1, Ltj0/m$b;->a:Ltj0/n;

    .line 12
    .line 13
    invoke-static {}, Lrl/d;->b()Lrl/d;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    sget p2, Lcom/uc/framework/b0;->c:I

    .line 18
    .line 19
    sget v0, Lcom/uc/framework/b0;->b:I

    .line 20
    .line 21
    sget v1, Lcom/uc/framework/b0;->d:I

    .line 22
    .line 23
    filled-new-array {p2, v0, v1}, [I

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-virtual {p1, p0, p2}, Lrl/d;->h(Lrl/e;[I)V

    .line 28
    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 4

    .line 1
    invoke-static {}, Ltj0/m$d;->i()Ltj0/m$d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget v1, Lvy/b;->g:I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    iget-object v3, p0, Lcz/b;->n:Ltj0/m$b;

    .line 9
    .line 10
    invoke-virtual {v3, v1, v2, v0}, Ltj0/m$b;->a(ILtj0/m$d;Ltj0/m$d;)V

    .line 11
    .line 12
    .line 13
    const-class v1, Ljava/lang/Boolean;

    .line 14
    .line 15
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-static {v0, v1, v2}, Ltj0/m$d;->a(Ltj0/m$d;Ljava/lang/Class;Ljava/io/Serializable;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    return v0
.end method

.method public abstract b(ILdz/a;)V
.end method

.method public e()V
    .locals 0

    .line 1
    return-void
.end method

.method public onEvent(Lcom/uc/base/eventcenter/Event;)V
    .locals 1
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    .line 1
    iget p1, p1, Lcom/uc/base/eventcenter/Event;->a:I

    .line 2
    .line 3
    sget v0, Lcom/uc/framework/b0;->c:I

    .line 4
    .line 5
    if-eq p1, v0, :cond_1

    .line 6
    .line 7
    sget v0, Lcom/uc/framework/b0;->d:I

    .line 8
    .line 9
    if-eq p1, v0, :cond_1

    .line 10
    .line 11
    sget v0, Lcom/uc/framework/b0;->b:I

    .line 12
    .line 13
    if-ne p1, v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    return-void

    .line 17
    :cond_1
    :goto_0
    new-instance p1, Lcz/a;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-direct {p1, p0, v0}, Lcz/a;-><init>(Ljava/lang/Object;I)V

    .line 21
    .line 22
    .line 23
    invoke-static {p0, p1}, Ltt/f;->f(Landroid/view/View;Ljava/lang/Runnable;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
