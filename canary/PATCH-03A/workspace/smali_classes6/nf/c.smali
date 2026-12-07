.class public final Lnf/c;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:Lk31/t;

.field public final synthetic u:Lnf/n$a;

.field public final synthetic v:Lnf/b;

.field public final synthetic w:Lnf/n;


# direct methods
.method public constructor <init>(Lk31/t;Lnf/b;Lnf/n$a;Lnf/n;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Lnf/c;->w:Lnf/n;

    .line 5
    .line 6
    iput-object p1, p0, Lnf/c;->n:Lk31/t;

    .line 7
    .line 8
    iput-object p3, p0, Lnf/c;->u:Lnf/n$a;

    .line 9
    .line 10
    iput-object p2, p0, Lnf/c;->v:Lnf/b;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    new-instance v0, Lof/e;

    .line 2
    .line 3
    iget-object v1, p0, Lnf/c;->n:Lk31/t;

    .line 4
    .line 5
    iget-object v2, p0, Lnf/c;->u:Lnf/n$a;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lof/e;-><init>(Lk31/t;Lk31/w;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lnf/c;->w:Lnf/n;

    .line 11
    .line 12
    iget-object v2, p0, Lnf/c;->v:Lnf/b;

    .line 13
    .line 14
    invoke-static {v1, v2, v0}, Lnf/n;->b(Lnf/n;Lnf/b;Lof/a;)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method
