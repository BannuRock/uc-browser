.class public final synthetic Lw10/l;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final synthetic u:Landroid/app/Activity;

.field public final synthetic v:Z

.field public final synthetic w:Z


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;IZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p2, p0, Lw10/l;->n:I

    .line 5
    .line 6
    iput-object p1, p0, Lw10/l;->u:Landroid/app/Activity;

    .line 7
    .line 8
    iput-boolean p3, p0, Lw10/l;->v:Z

    .line 9
    .line 10
    iput-boolean p4, p0, Lw10/l;->w:Z

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    sget-object v0, Lkw/v1;->x:Lbx/j;

    .line 2
    .line 3
    iget v1, p0, Lw10/l;->n:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lbx/j;->d(I)Lkw/x1;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v0, v2

    .line 14
    :goto_0
    if-eqz v0, :cond_1

    .line 15
    .line 16
    sget-object v2, Lzw/b;->n:Lzw/b;

    .line 17
    .line 18
    invoke-virtual {v0, v2}, Lkw/x1;->u(Lzw/b;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    :cond_1
    if-eqz v0, :cond_2

    .line 23
    .line 24
    invoke-virtual {v0}, Lkw/x1;->t()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    goto :goto_1

    .line 29
    :cond_2
    const/4 v0, 0x0

    .line 30
    :goto_1
    if-eqz v0, :cond_3

    .line 31
    .line 32
    const/16 v3, 0x3ed

    .line 33
    .line 34
    if-eq v0, v3, :cond_3

    .line 35
    .line 36
    const/16 v3, 0x3ee

    .line 37
    .line 38
    if-eq v0, v3, :cond_3

    .line 39
    .line 40
    iget-object v0, p0, Lw10/l;->u:Landroid/app/Activity;

    .line 41
    .line 42
    iget-boolean v3, p0, Lw10/l;->v:Z

    .line 43
    .line 44
    iget-boolean v4, p0, Lw10/l;->w:Z

    .line 45
    .line 46
    invoke-static {v0, v3, v2, v1, v4}, Li20/a;->d(Landroid/content/Context;ZLjava/lang/String;IZ)V

    .line 47
    .line 48
    .line 49
    :cond_3
    return-void
.end method
