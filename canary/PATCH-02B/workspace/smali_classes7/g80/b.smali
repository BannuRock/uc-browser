.class public final Lg80/b;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lf50/g;


# instance fields
.field public final synthetic a:Lg80/d;


# direct methods
.method public constructor <init>(Lg80/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lg80/b;->a:Lg80/d;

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
    iget-object v1, p0, Lg80/b;->a:Lg80/d;

    .line 3
    .line 4
    iput-boolean v0, v1, Lg80/d;->w:Z

    .line 5
    .line 6
    invoke-virtual {v1}, Lg80/d;->y()V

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
    iget-object v1, p0, Lg80/b;->a:Lg80/d;

    .line 3
    .line 4
    iput-boolean v0, v1, Lg80/d;->w:Z

    .line 5
    .line 6
    sget-object v0, Lg80/d$a;->n:Lg80/d$a;

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Lg80/d;->A(Lg80/d$a;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1}, Lg80/d;->i()V

    .line 12
    .line 13
    .line 14
    return-void
.end method
