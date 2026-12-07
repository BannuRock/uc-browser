.class public final Lo70/b;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lq70/f;


# instance fields
.field public final synthetic n:Lo70/e;


# direct methods
.method public synthetic constructor <init>(Lo70/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo70/b;->n:Lo70/e;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public c()V
    .locals 5

    .line 1
    iget-object v0, p0, Lo70/b;->n:Lo70/e;

    .line 2
    .line 3
    iget-object v1, v0, Lo70/e;->a:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 6
    .line 7
    .line 8
    sget-object v1, Lq70/e$a;->a:Lq70/e;

    .line 9
    .line 10
    iget-object v2, v1, Lq70/e;->a:Lc80/l;

    .line 11
    .line 12
    new-instance v3, Lq70/c;

    .line 13
    .line 14
    const/4 v4, 0x1

    .line 15
    invoke-direct {v3, v1, v4}, Lq70/c;-><init>(Lq70/e;I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v3}, Lc80/l;->execute(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lo70/e;->g()V

    .line 22
    .line 23
    .line 24
    return-void
.end method
