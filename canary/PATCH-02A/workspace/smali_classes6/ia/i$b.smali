.class public final Lia/i$b;
.super Lkotlin/jvm/internal/Lambda;
.source "ProGuard"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lia/i;-><init>(Lkotlin/coroutines/CoroutineContext;Ljava/io/File;Ln81/b;Li81/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lia/i;


# direct methods
.method public constructor <init>(Lia/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lia/i$b;->a:Lia/i;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p2, Ljava/io/OutputStream;

    .line 2
    .line 3
    const-string v0, "stream"

    .line 4
    .line 5
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lia/i$b;->a:Lia/i;

    .line 9
    .line 10
    iget-object v1, v0, Lia/i;->c:Ln81/b;

    .line 11
    .line 12
    iget-object v0, v0, Lia/i;->d:Li81/c;

    .line 13
    .line 14
    invoke-static {v1, v0, p1, p2}, Lkotlinx/serialization/json/internal/e1;->j(Ln81/b;Li81/i;Ljava/lang/Object;Ljava/io/OutputStream;)V

    .line 15
    .line 16
    .line 17
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 18
    .line 19
    return-object p1
.end method
