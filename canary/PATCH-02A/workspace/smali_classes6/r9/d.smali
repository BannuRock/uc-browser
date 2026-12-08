.class public final synthetic Lr9/d;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lga/a;


# instance fields
.field public final synthetic a:Lda/f;

.field public final synthetic b:Lr9/n;

.field public final synthetic c:Lr9/m;


# direct methods
.method public synthetic constructor <init>(Lda/f;Lr9/n;Lr9/m;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lr9/d;->a:Lda/f;

    .line 5
    .line 6
    iput-object p2, p0, Lr9/d;->b:Lr9/n;

    .line 7
    .line 8
    iput-object p3, p0, Lr9/d;->c:Lr9/m;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 4

    .line 1
    const-string v0, "$presenter"

    .line 2
    .line 3
    iget-object v1, p0, Lr9/d;->a:Lda/f;

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "this$0"

    .line 9
    .line 10
    iget-object v2, p0, Lr9/d;->b:Lr9/n;

    .line 11
    .line 12
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string v0, "$tryTransitionIn"

    .line 16
    .line 17
    iget-object v3, p0, Lr9/d;->c:Lr9/m;

    .line 18
    .line 19
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Lda/f;->d()V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    iput-boolean v0, v2, Lr9/n;->q:Z

    .line 27
    .line 28
    invoke-virtual {v2}, Lr9/n;->h()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3}, Lr9/m;->invoke()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    return-void
.end method
