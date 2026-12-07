.class public abstract Lw9/i0;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lw9/j0;


# instance fields
.field public final n:Lw9/m0;


# direct methods
.method public constructor <init>(Lw9/m0;)V
    .locals 1

    .line 1
    const-string v0, "responseHandler"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lw9/i0;->n:Lw9/m0;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lokhttp3/p0;)Ljava/lang/Object;
    .locals 1

    .line 1
    const-string v0, "response"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lw9/i0;->n:Lw9/m0;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Lw9/m0;->a(Lokhttp3/p0;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method
