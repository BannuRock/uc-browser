.class public final Lcom/uc/advertise/adapter/noah/k;
.super Lx41/c;
.source "ProGuard"


# instance fields
.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/uc/advertise/adapter/noah/c;


# direct methods
.method public constructor <init>(Lcom/uc/advertise/adapter/noah/c;Lx41/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/uc/advertise/adapter/noah/k;->this$0:Lcom/uc/advertise/adapter/noah/c;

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
    iput-object p1, p0, Lcom/uc/advertise/adapter/noah/k;->result:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lcom/uc/advertise/adapter/noah/k;->label:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lcom/uc/advertise/adapter/noah/k;->label:I

    .line 9
    .line 10
    iget-object p1, p0, Lcom/uc/advertise/adapter/noah/k;->this$0:Lcom/uc/advertise/adapter/noah/c;

    .line 11
    .line 12
    sget-object v0, Lcom/uc/advertise/adapter/noah/c;->a:Lcom/uc/advertise/adapter/noah/c;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-virtual {p1, v0, v0, v0, p0}, Lcom/uc/advertise/adapter/noah/c;->A(Landroid/app/Application;Lcom/noah/api/NoahSdkConfig;Lcom/noah/api/GlobalConfig;Lx41/c;)Ljava/lang/Enum;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1
.end method
