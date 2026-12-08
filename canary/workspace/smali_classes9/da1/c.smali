.class public Lda1/c;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ln91/b;


# instance fields
.field public final a:Ln91/a;


# direct methods
.method public constructor <init>(Ln91/a;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, Lorg/apache/commons/logging/g;->f(Ljava/lang/Class;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lda1/c;->a:Ln91/a;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(Lka1/g;Lma1/e;)Z
    .locals 0

    .line 1
    iget-object p2, p0, Lda1/c;->a:Ln91/a;

    .line 2
    .line 3
    invoke-interface {p2, p1}, Ln91/a;->a(Lka1/g;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method
