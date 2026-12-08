.class public final Lq11/i;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lj11/g;


# instance fields
.field public final synthetic a:Lq11/l;


# direct methods
.method public constructor <init>(Lq11/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lq11/i;->a:Lq11/l;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    const-string v0, "C428383DFAD1F389035574761B561C14"

    .line 2
    .line 3
    invoke-static {v0}, Lmx0/c;->a(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lq11/i;->a:Lq11/l;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Lq11/j;

    .line 12
    .line 13
    invoke-direct {v0, v1}, Lq11/j;-><init>(Lq11/l;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v0}, Lq11/l;->f(Lq11/l;Lj11/g;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    new-instance v0, Lq11/e;

    .line 21
    .line 22
    const/4 v2, 0x6

    .line 23
    const/4 v3, 0x2

    .line 24
    invoke-direct {v0, v1, v2, v3}, Lq11/e;-><init>(Lq11/l;II)V

    .line 25
    .line 26
    .line 27
    invoke-static {v1, v0}, Lq11/l;->f(Lq11/l;Lj11/g;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final getResult()Lj11/c;
    .locals 3

    .line 1
    new-instance v0, Lq11/n;

    .line 2
    .line 3
    iget-object v1, p0, Lq11/i;->a:Lq11/l;

    .line 4
    .line 5
    iget-object v1, v1, Lj11/a;->a:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Lq11/n;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lq11/a;

    .line 11
    .line 12
    invoke-direct {v1}, Lq11/a;-><init>()V

    .line 13
    .line 14
    .line 15
    sget-object v1, Lp01/f;->a:Landroid/content/Context;

    .line 16
    .line 17
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    sget v2, Llx0/l;->lyric_waiting:I

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-static {v1}, Lq11/a;->b(Ljava/lang/String;)Lr11/e;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iput-object v1, v0, Lq11/n;->a:Lr11/e;

    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    iput v1, v0, Lq11/n;->b:I

    .line 35
    .line 36
    return-object v0
.end method

.method public onEvent(Lcom/yolo/music/model/RequestEvent;)V
    .locals 0

    .line 1
    return-void
.end method
