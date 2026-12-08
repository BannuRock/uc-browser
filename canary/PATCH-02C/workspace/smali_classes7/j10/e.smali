.class public final Lj10/e;
.super Lj10/d;
.source "ProGuard"


# instance fields
.field public final synthetic E:Lj10/f;


# direct methods
.method public constructor <init>(Lj10/f;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lj10/e;->E:Lj10/f;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lj10/d;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final c()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lj10/e;->E:Lj10/f;

    .line 3
    .line 4
    iput-boolean v0, v1, Lj10/f;->C:Z

    .line 5
    .line 6
    invoke-virtual {v1}, Lj10/f;->b()V

    .line 7
    .line 8
    .line 9
    iget-object v0, v1, Lj10/f;->u:Lf10/g;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lf10/g;->run()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method
