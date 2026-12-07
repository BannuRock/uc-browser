.class public final Lt9/b;
.super Lx41/c;
.source "ProGuard"


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lt9/d$a;

.field public c:I


# direct methods
.method public constructor <init>(Lt9/d$a;Lw41/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lt9/b;->b:Lt9/d$a;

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
    .locals 1

    .line 1
    iput-object p1, p0, Lt9/b;->a:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lt9/b;->c:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lt9/b;->c:I

    .line 9
    .line 10
    iget-object p1, p0, Lt9/b;->b:Lt9/d$a;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, p0}, Lt9/d$a;->a(Landroid/content/Context;Lx41/c;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
