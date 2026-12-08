.class public Lea1/g;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lv91/b;


# instance fields
.field public final a:Ly91/i;

.field public final b:Lv91/g;


# direct methods
.method public constructor <init>(Ly91/i;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lorg/apache/commons/logging/g;->f(Ljava/lang/Class;)V

    .line 3
    const-string v0, "Scheme registry"

    invoke-static {p1, v0}, Lna1/a;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    iput-object p1, p0, Lea1/g;->a:Ly91/i;

    .line 5
    new-instance p1, Lea1/n;

    invoke-direct {p1}, Lea1/n;-><init>()V

    iput-object p1, p0, Lea1/g;->b:Lv91/g;

    return-void
.end method

.method public constructor <init>(Ly91/i;Lv91/g;)V
    .locals 1

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lorg/apache/commons/logging/g;->f(Ljava/lang/Class;)V

    .line 8
    const-string v0, "Scheme registry"

    invoke-static {p1, v0}, Lna1/a;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    const-string v0, "DNS resolver"

    invoke-static {p2, v0}, Lna1/a;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    iput-object p1, p0, Lea1/g;->a:Ly91/i;

    .line 11
    iput-object p2, p0, Lea1/g;->b:Lv91/g;

    return-void
.end method
