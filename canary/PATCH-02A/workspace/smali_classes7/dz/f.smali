.class public final Ldz/f;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:Ldz/i$a;

.field public final synthetic u:Ldz/g;


# direct methods
.method public constructor <init>(Ldz/g;Ldz/i$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldz/f;->u:Ldz/g;

    .line 5
    .line 6
    iput-object p2, p0, Ldz/f;->n:Ldz/i$a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Ldz/f;->u:Ldz/g;

    .line 2
    .line 3
    iget-object v0, v0, Ldz/g;->n:Ldz/k;

    .line 4
    .line 5
    iget-object v1, p0, Ldz/f;->n:Ldz/i$a;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ldz/k;->a(Ldz/i$a;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
