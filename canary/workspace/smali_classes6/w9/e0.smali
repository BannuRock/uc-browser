.class public final Lw9/e0;
.super Lokhttp3/o0;
.source "ProGuard"


# instance fields
.field public final synthetic a:Ln81/b;

.field public final synthetic b:Li81/i;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ln81/b;Li81/i;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lw9/e0;->a:Ln81/b;

    .line 2
    .line 3
    iput-object p2, p0, Lw9/e0;->b:Li81/i;

    .line 4
    .line 5
    iput-object p3, p0, Lw9/e0;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Lokhttp3/o0;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final contentType()Lokhttp3/h0;
    .locals 1

    .line 1
    sget-object v0, Lw9/f0;->a:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lokhttp3/h0;

    .line 8
    .line 9
    return-object v0
.end method

.method public final writeTo(La91/j;)V
    .locals 3

    .line 1
    const-string v0, "sink"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lia/c1;->b()Z

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lw9/e0;->c:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-interface {p1}, La91/j;->outputStream()Ljava/io/OutputStream;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object v1, p0, Lw9/e0;->a:Ln81/b;

    .line 16
    .line 17
    iget-object v2, p0, Lw9/e0;->b:Li81/i;

    .line 18
    .line 19
    invoke-static {v1, v2, v0, p1}, Lkotlinx/serialization/json/internal/e1;->j(Ln81/b;Li81/i;Ljava/lang/Object;Ljava/io/OutputStream;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
