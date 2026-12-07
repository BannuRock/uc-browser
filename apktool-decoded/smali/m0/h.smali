.class public Lm0/h;
.super Ljava/lang/Object;
.source "ProGuard"


# instance fields
.field public final a:Lm0/e;


# direct methods
.method public constructor <init>(Li0/d;Li0/c;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Li0/d;->i:Ljava/lang/String;

    .line 5
    .line 6
    iput-object v0, p2, Li0/c;->b:Ljava/lang/String;

    .line 7
    .line 8
    new-instance v0, Lm0/e;

    .line 9
    .line 10
    invoke-direct {v0, p1, p2}, Lm0/e;-><init>(Li0/d;Lk0/a;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lm0/h;->a:Lm0/e;

    .line 14
    .line 15
    return-void
.end method
