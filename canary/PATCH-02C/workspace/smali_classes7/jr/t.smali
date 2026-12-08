.class public final Ljr/t;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lxl/a;


# instance fields
.field public final synthetic n:Ljava/lang/String;

.field public final synthetic u:Lhm/c;

.field public final synthetic v:Z


# direct methods
.method public constructor <init>(Lhm/c;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Ljr/t;->n:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p1, p0, Ljr/t;->u:Lhm/c;

    .line 7
    .line 8
    iput-boolean p3, p0, Ljr/t;->v:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/io/File;Ljava/lang/String;)Z
    .locals 0

    .line 1
    new-instance p2, Ljr/s;

    .line 2
    .line 3
    invoke-direct {p2, p0, p1}, Ljr/s;-><init>(Ljr/t;Ljava/io/File;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p2}, Lcx0/d;->b(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    return p1
.end method

.method public final c(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    .line 1
    sget-object p1, Lhm/n$a;->x:Lhm/n$a;

    .line 2
    .line 3
    const/4 p2, 0x0

    .line 4
    iget-boolean v0, p0, Ljr/t;->v:Z

    .line 5
    .line 6
    iget-object v1, p0, Ljr/t;->u:Lhm/c;

    .line 7
    .line 8
    invoke-static {v1, p1, p2, v0}, Ljr/w;->e(Lhm/c;Lhm/n$a;ZZ)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    return p1
.end method

.method public final f(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method
