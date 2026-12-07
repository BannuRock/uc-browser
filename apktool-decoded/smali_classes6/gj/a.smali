.class public abstract Lgj/a;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lgj/d;


# instance fields
.field public a:J

.field public b:J

.field public c:I

.field public final d:Lgj/d;

.field public final e:Lgj/d;


# direct methods
.method public constructor <init>(Lgj/d;Lgj/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgj/a;->d:Lgj/d;

    .line 5
    .line 6
    iput-object p2, p0, Lgj/a;->e:Lgj/d;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    :cond_0
    if-eqz p2, :cond_1

    .line 14
    .line 15
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method


# virtual methods
.method public a()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lgj/a;->b:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public b()Lgj/d;
    .locals 0

    .line 1
    return-object p0
.end method

.method public c()I
    .locals 1

    .line 1
    iget v0, p0, Lgj/a;->c:I

    .line 2
    .line 3
    return v0
.end method
