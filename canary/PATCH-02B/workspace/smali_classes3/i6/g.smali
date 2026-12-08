.class public Li6/g;
.super Li6/a;
.source "ProGuard"


# instance fields
.field public n:Ld6/f;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Li6/a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Lc6/b;)Le6/b;
    .locals 1

    .line 1
    new-instance v0, Le6/f;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Le6/f;-><init>(Lc6/b;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final b(Landroid/app/Activity;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final c()Ld6/a;
    .locals 1

    .line 1
    iget-object v0, p0, Li6/g;->n:Ld6/f;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d(Landroid/app/Activity;)V
    .locals 1

    .line 1
    new-instance v0, Ld6/f;

    .line 2
    .line 3
    invoke-direct {v0}, Ld6/f;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Li6/g;->n:Ld6/f;

    .line 7
    .line 8
    invoke-static {p1, v0}, Ld6/c;->a(Landroid/content/Context;Ld6/a;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final f()Lc6/d;
    .locals 1

    .line 1
    sget-object v0, Lc6/d;->c:Lc6/d;

    .line 2
    .line 3
    return-object v0
.end method

.method public final i(Landroid/app/Activity;)Z
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    return p1
.end method
