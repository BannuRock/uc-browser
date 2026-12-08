.class public final Le11/s;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:Le11/t;


# direct methods
.method public constructor <init>(Le11/t;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Le11/s;->n:Le11/t;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Le11/s;->n:Le11/t;

    .line 2
    .line 3
    iget-object v0, v0, Le11/t;->n:Le11/v;

    .line 4
    .line 5
    iget-object v1, v0, Le11/v;->y:Le11/p$b;

    .line 6
    .line 7
    iget-object v1, v1, Le11/p$b;->u:Le11/p;

    .line 8
    .line 9
    iget v2, v0, Le11/v;->x:I

    .line 10
    .line 11
    iget-object v0, v0, Le11/v;->w:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v1, v2, v0}, Le11/p;->s(ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
