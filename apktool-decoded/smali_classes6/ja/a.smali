.class public final synthetic Lja/a;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lga/a;


# instance fields
.field public final synthetic a:Lja/d;

.field public final synthetic b:Lda/f;


# direct methods
.method public synthetic constructor <init>(Lja/d;Lda/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lja/a;->a:Lja/d;

    .line 5
    .line 6
    iput-object p2, p0, Lja/a;->b:Lda/f;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 3

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    iget-object v1, p0, Lja/a;->a:Lja/d;

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "$presenter"

    .line 9
    .line 10
    iget-object v2, p0, Lja/a;->b:Lda/f;

    .line 11
    .line 12
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    iput-boolean v0, v1, Lja/d;->i:Z

    .line 17
    .line 18
    invoke-virtual {v2}, Lda/f;->d()V

    .line 19
    .line 20
    .line 21
    return-void
.end method
