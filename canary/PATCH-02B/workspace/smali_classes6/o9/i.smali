.class public final Lo9/i;
.super Lx41/c;
.source "ProGuard"


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lo9/g;

.field public c:I


# direct methods
.method public constructor <init>(Lo9/g;Lw41/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo9/i;->b:Lo9/g;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lx41/c;-><init>(Lw41/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iput-object p1, p0, Lo9/i;->a:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lo9/i;->c:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lo9/i;->c:I

    .line 9
    .line 10
    iget-object v0, p0, Lo9/i;->b:Lo9/g;

    .line 11
    .line 12
    const/4 v7, 0x0

    .line 13
    const/4 v8, 0x0

    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x0

    .line 20
    move-object v9, p0

    .line 21
    invoke-static/range {v0 .. v9}, Lo9/g;->b(Lo9/g;Landroid/content/Context;Ljava/lang/String;Ll9/d;Ljava/lang/String;Ll9/g;Lo9/a;Ljava/lang/Boolean;Lw9/a;Lx41/c;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    sget-object v0, Lkotlin/coroutines/intrinsics/a;->n:Lkotlin/coroutines/intrinsics/a;

    .line 26
    .line 27
    if-ne p1, v0, :cond_0

    .line 28
    .line 29
    return-object p1

    .line 30
    :cond_0
    invoke-static {p1}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    return-object p1
.end method
