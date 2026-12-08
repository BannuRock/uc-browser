.class public final Lja/c;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lda/b;


# instance fields
.field public final synthetic a:Lja/d;


# direct methods
.method public constructor <init>(Lja/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lja/c;->a:Lja/d;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lja/c;->a:Lja/d;

    .line 3
    iget-object v0, v0, Lja/d;->c:Lkotlin/jvm/functions/Function1;

    .line 4
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final b()V
    .locals 0

    .line 1
    return-void
.end method

.method public final c()V
    .locals 0

    .line 1
    return-void
.end method
