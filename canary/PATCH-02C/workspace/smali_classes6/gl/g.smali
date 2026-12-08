.class public abstract Lgl/g;
.super Ljava/lang/Object;
.source "ProGuard"


# instance fields
.field public a:Lgl/b;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public abstract a([B)V
.end method

.method public abstract b()Ljava/lang/String;
.end method

.method public c()Lgl/c;
    .locals 2

    .line 1
    new-instance v0, Lgl/f;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lgl/f;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public abstract d()Ljava/lang/String;
.end method

.method public abstract e(Ljava/lang/Throwable;)V
.end method
