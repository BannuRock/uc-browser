.class public final Lb50/c;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lf50/g;


# instance fields
.field public final synthetic a:Lb50/f;


# direct methods
.method public constructor <init>(Lb50/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lb50/c;->a:Lb50/f;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lb50/c;->a:Lb50/f;

    .line 3
    .line 4
    iput-boolean v0, v1, Lb50/f;->x:Z

    .line 5
    .line 6
    invoke-virtual {v1}, Lb50/f;->y()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-object v1, p0, Lb50/c;->a:Lb50/f;

    .line 3
    .line 4
    iput-boolean v0, v1, Lb50/f;->x:Z

    .line 5
    .line 6
    sget-object v0, Lb50/f$a;->n:Lb50/f$a;

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Lb50/f;->f(Lb50/f$a;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1}, Lb50/f;->i()V

    .line 12
    .line 13
    .line 14
    return-void
.end method
