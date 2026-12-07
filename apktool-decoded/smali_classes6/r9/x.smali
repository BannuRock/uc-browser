.class public final synthetic Lr9/x;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lga/a;


# instance fields
.field public final synthetic a:Lr9/z;


# direct methods
.method public synthetic constructor <init>(Lr9/z;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lr9/x;->a:Lr9/z;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lr9/x;->a:Lr9/z;

    .line 2
    .line 3
    sget v1, Lr9/z;->r:I

    .line 4
    .line 5
    const-string v1, "this$0"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Lr9/q;->e:Lr9/r0;

    .line 11
    .line 12
    invoke-virtual {v1}, Lr9/r0;->f()V

    .line 13
    .line 14
    .line 15
    iget-object v1, v0, Lr9/q;->i:Ls9/g0;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    sget-object v2, Ls9/g0;->c:Ljava/util/LinkedHashSet;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-virtual {v1, v2, v2, v2}, Ls9/g0;->b(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object v1, v0, Lr9/q;->g:Lea/i;

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    invoke-virtual {v1}, Lea/i;->d()V

    .line 30
    .line 31
    .line 32
    :cond_1
    iget-object v0, v0, Lr9/q;->c:Lr9/s;

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    invoke-virtual {v0}, Lr9/s;->onAdImpression()V

    .line 37
    .line 38
    .line 39
    :cond_2
    return-void
.end method
