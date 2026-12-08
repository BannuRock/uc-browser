.class public Lof/e;
.super Lof/a;
.source "ProGuard"


# instance fields
.field public final n:Lk31/t;

.field public final u:Lm/c;


# direct methods
.method public constructor <init>(Lk31/t;Lk31/w;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lof/a;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lof/e;->n:Lk31/t;

    .line 5
    .line 6
    new-instance p1, Lm/c;

    .line 7
    .line 8
    const/16 v0, 0x11

    .line 9
    .line 10
    invoke-direct {p1, p2, v0}, Lm/c;-><init>(Ljava/lang/Object;I)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lof/e;->u:Lm/c;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lof/e;->n:Lk31/t;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lk31/t;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final f()Lof/f;
    .locals 1

    .line 1
    iget-object v0, p0, Lof/e;->u:Lm/c;

    .line 2
    .line 3
    return-object v0
.end method
