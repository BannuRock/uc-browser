.class public final Lkw/t2;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lrl/e;


# instance fields
.field public final synthetic n:Lkw/u2;


# direct methods
.method public constructor <init>(Lkw/u2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkw/t2;->n:Lkw/u2;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onEvent(Lcom/uc/base/eventcenter/Event;)V
    .locals 1

    .line 1
    iget p1, p1, Lcom/uc/base/eventcenter/Event;->a:I

    .line 2
    .line 3
    sget v0, Lcom/uc/framework/b0;->c:I

    .line 4
    .line 5
    if-ne p1, v0, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lkw/t2;->n:Lkw/u2;

    .line 8
    .line 9
    invoke-virtual {p1}, Lkw/u2;->e()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method
