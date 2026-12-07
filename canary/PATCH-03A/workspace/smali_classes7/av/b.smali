.class public final Lav/b;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:Lav/c$a;

.field public final synthetic u:Lzu/c;

.field public final synthetic v:Lav/c;


# direct methods
.method public constructor <init>(Lav/c;Lav/c$a;Lzu/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lav/b;->v:Lav/c;

    .line 5
    .line 6
    iput-object p2, p0, Lav/b;->n:Lav/c$a;

    .line 7
    .line 8
    iput-object p3, p0, Lav/b;->u:Lzu/c;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lav/b;->n:Lav/c$a;

    .line 2
    .line 3
    iget-object v1, p0, Lav/b;->u:Lzu/c;

    .line 4
    .line 5
    iget-object v2, p0, Lav/b;->v:Lav/c;

    .line 6
    .line 7
    invoke-virtual {v2, v0, v1}, Lav/c;->f(Lav/c$a;Lzu/c;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
