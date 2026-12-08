.class public final La41/h;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final n:Ld41/a;

.field public final u:La41/l;

.field public final v:Z


# direct methods
.method public synthetic constructor <init>(La41/l;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, La41/h;-><init>(La41/l;Z)V

    return-void
.end method

.method private constructor <init>(La41/l;Z)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, La41/h;->u:La41/l;

    .line 4
    iput-boolean p2, p0, La41/h;->v:Z

    .line 5
    invoke-static {}, Ld41/b;->a()Ld41/a;

    move-result-object p2

    .line 6
    sget-object v0, Ld41/b;->b:Ld41/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    iget-object p2, p2, Ld41/a;->a:Lw31/a;

    .line 8
    sget-object v0, Ld41/d;->a:Lb10/d;

    .line 9
    const-string v0, "context"

    invoke-static {p2, v0}, Lz31/b;->a(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ld41/d;->a:Lb10/d;

    invoke-virtual {p2, v0, p1}, Lw31/a;->C(Lb10/d;La41/l;)Lw31/a;

    move-result-object p1

    .line 10
    new-instance p2, Ld41/a;

    invoke-direct {p2, p1}, Ld41/a;-><init>(Lw31/a;)V

    .line 11
    new-instance p1, Ld41/a;

    iget-object p2, p2, Ld41/a;->a:Lw31/a;

    invoke-virtual {p2}, Lw31/a;->z()Lw31/a;

    move-result-object p2

    invoke-direct {p1, p2}, Ld41/a;-><init>(Lw31/a;)V

    .line 12
    iput-object p1, p0, La41/h;->n:Ld41/a;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 2

    .line 1
    invoke-static {}, Ld41/b;->a()Ld41/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Ld41/a;->a:Lw31/a;

    .line 6
    .line 7
    iget-object v1, p0, La41/h;->n:Ld41/a;

    .line 8
    .line 9
    iget-object v1, v1, Ld41/a;->a:Lw31/a;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lw31/a;->A(Lw31/a;)V

    .line 12
    .line 13
    .line 14
    iget-boolean v0, p0, La41/h;->v:Z

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, La41/h;->u:La41/l;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    sget-object v1, La41/i;->a:La41/b;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, La41/l;->c(La41/i;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method
