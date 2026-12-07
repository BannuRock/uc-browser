.class public final Lzy/c;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:Lzy/d;


# direct methods
.method public constructor <init>(Lzy/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzy/c;->n:Lzy/d;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lzy/c;->n:Lzy/d;

    .line 2
    .line 3
    iget-object v0, v0, Lzy/d;->J:Ltj0/m$b;

    .line 4
    .line 5
    sget v1, Lvy/b;->j:I

    .line 6
    .line 7
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 8
    .line 9
    sget-object v3, Ltj0/m$d;->n:Ltj0/m$d$a;

    .line 10
    .line 11
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-static {v2}, Ltj0/m$d$a;->d(Ljava/lang/Object;)Ltj0/m$d;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    const/4 v3, 0x4

    .line 22
    invoke-static {v0, v1, v2, v3}, Ltj0/m$b;->b(Ltj0/m$b;ILtj0/m$d;I)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
