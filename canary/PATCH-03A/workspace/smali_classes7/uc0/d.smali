.class public final Luc0/d;
.super Luc0/g$a;
.source "ProGuard"


# instance fields
.field public final synthetic b:Lcom/uc/nezha/adapter/impl/q;

.field public final synthetic c:Luc0/e;


# direct methods
.method public constructor <init>(Luc0/e;Lcom/uc/nezha/adapter/impl/q;)V
    .locals 0

    .line 1
    iput-object p1, p0, Luc0/d;->c:Luc0/e;

    .line 2
    .line 3
    iput-object p2, p0, Luc0/d;->b:Lcom/uc/nezha/adapter/impl/q;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Luc0/g$a;-><init>(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(IZ)V
    .locals 1

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Luc0/d;->b:Lcom/uc/nezha/adapter/impl/q;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/uc/nezha/adapter/impl/q;->c()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object p1, p0, Luc0/d;->b:Lcom/uc/nezha/adapter/impl/q;

    .line 10
    .line 11
    iget-object p2, p0, Luc0/d;->c:Luc0/e;

    .line 12
    .line 13
    iget-object p2, p2, Luc0/e;->a:Luc0/g;

    .line 14
    .line 15
    sget-object v0, Luc0/g;->c:Luc0/g;

    .line 16
    .line 17
    invoke-virtual {p2}, Luc0/g;->c()Lcom/uc/browser/webcore/init/a;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    check-cast p2, Lcom/uc/browser/webcore/init/h;

    .line 22
    .line 23
    iget p2, p2, Lcom/uc/browser/webcore/init/h;->c:I

    .line 24
    .line 25
    invoke-virtual {p1, p2}, Lcom/uc/nezha/adapter/impl/q;->b(I)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
