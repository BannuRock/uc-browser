.class public final Lo9/r1;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:Lz9/a;


# direct methods
.method public constructor <init>(Lz9/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo9/r1;->n:Lz9/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    sget-object v0, Ll9/b;->c:Ll9/b$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const-string v0, "placement id is invalid"

    .line 7
    .line 8
    invoke-static {v0}, Ll9/b$a;->b(Ljava/lang/String;)Ll9/b;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lo9/r1;->n:Lz9/a;

    .line 13
    .line 14
    invoke-interface {v1, v0}, Lz9/a;->onAdFailedToLoad(Ll9/b;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
