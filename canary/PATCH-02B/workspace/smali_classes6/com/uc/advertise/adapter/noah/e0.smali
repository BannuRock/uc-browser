.class public final Lcom/uc/advertise/adapter/noah/e0;
.super Lx41/c;
.source "ProGuard"


# instance fields
.field J$0:J

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field Z$0:Z

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/uc/advertise/adapter/noah/c;


# direct methods
.method public constructor <init>(Lcom/uc/advertise/adapter/noah/c;Lx41/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/uc/advertise/adapter/noah/e0;->this$0:Lcom/uc/advertise/adapter/noah/c;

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
    iput-object p1, p0, Lcom/uc/advertise/adapter/noah/e0;->result:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lcom/uc/advertise/adapter/noah/e0;->label:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lcom/uc/advertise/adapter/noah/e0;->label:I

    .line 9
    .line 10
    iget-object p1, p0, Lcom/uc/advertise/adapter/noah/e0;->this$0:Lcom/uc/advertise/adapter/noah/c;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-static {p1, v0, v0, v0, p0}, Lcom/uc/advertise/adapter/noah/c;->q(Lcom/uc/advertise/adapter/noah/c;Landroid/content/Context;Ljava/lang/String;Lcom/uc/advertise/common/n;Lx41/c;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    sget-object v0, Lkotlin/coroutines/intrinsics/a;->n:Lkotlin/coroutines/intrinsics/a;

    .line 18
    .line 19
    if-ne p1, v0, :cond_0

    .line 20
    .line 21
    return-object p1

    .line 22
    :cond_0
    invoke-static {p1}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1
.end method
