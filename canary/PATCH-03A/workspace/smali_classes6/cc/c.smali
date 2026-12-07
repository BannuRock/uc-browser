.class public Lcc/c;
.super Landroid/database/ContentObserver;
.source "ProGuard"


# instance fields
.field public final a:Lcc/d;

.field public final b:Lcc/f;

.field public final c:Lcc/a;

.field public final d:Lcc/e;

.field public e:Lbc/f;

.field public final f:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Lcc/c;->f:Landroid/content/Context;

    .line 6
    .line 7
    new-instance v0, Lcc/d;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Lcc/d;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcc/c;->a:Lcc/d;

    .line 13
    .line 14
    new-instance v0, Lcc/f;

    .line 15
    .line 16
    invoke-direct {v0, p1}, Lcc/f;-><init>(Landroid/content/Context;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcc/c;->b:Lcc/f;

    .line 20
    .line 21
    new-instance v0, Lcc/a;

    .line 22
    .line 23
    invoke-direct {v0, p1}, Lcc/a;-><init>(Landroid/content/Context;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcc/c;->c:Lcc/a;

    .line 27
    .line 28
    new-instance v0, Lcc/e;

    .line 29
    .line 30
    invoke-direct {v0, p1}, Lcc/e;-><init>(Landroid/content/Context;)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcc/c;->d:Lcc/e;

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final onChange(Z)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lcc/c;->onChange(ZLandroid/net/Uri;)V

    throw v0
.end method

.method public final onChange(ZLandroid/net/Uri;)V
    .locals 2

    .line 2
    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 3
    iget-object p1, p0, Lcc/c;->e:Lbc/f;

    if-nez p1, :cond_0

    return-void

    .line 4
    :cond_0
    sget-object p1, Lcom/swof/filemanager/utils/g;->a:Lcom/swof/filemanager/utils/g;

    .line 5
    new-instance v0, Lal/a;

    const/16 v1, 0x13

    invoke-direct {v0, v1, p0, p2}, Lal/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Lcom/swof/filemanager/utils/g;->a(Ljava/lang/Runnable;)V

    return-void
.end method
