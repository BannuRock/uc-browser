.class public Lcom/noah/sdk/dg/floating/v$a;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/noah/sdk/dg/floating/v;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:I

.field public final synthetic d:Lcom/noah/sdk/dg/floating/v;


# direct methods
.method public constructor <init>(Lcom/noah/sdk/dg/floating/v;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/noah/sdk/dg/floating/v$a;->d:Lcom/noah/sdk/dg/floating/v;

    .line 2
    .line 3
    iput p2, p0, Lcom/noah/sdk/dg/floating/v$a;->c:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/noah/sdk/dg/floating/v$a;->d:Lcom/noah/sdk/dg/floating/v;

    .line 4
    .line 5
    iget p2, p0, Lcom/noah/sdk/dg/floating/v$a;->c:I

    .line 6
    .line 7
    invoke-virtual {p1, p2}, Lcom/noah/sdk/dg/floating/v;->c(I)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/noah/sdk/dg/floating/v$a;->d:Lcom/noah/sdk/dg/floating/v;

    .line 11
    .line 12
    iget-object p1, p1, Lcom/noah/sdk/dg/floating/v;->e:Ljava/util/Set;

    .line 13
    .line 14
    iget p2, p0, Lcom/noah/sdk/dg/floating/v$a;->c:I

    .line 15
    .line 16
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    invoke-interface {p1, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object p1, p0, Lcom/noah/sdk/dg/floating/v$a;->d:Lcom/noah/sdk/dg/floating/v;

    .line 25
    .line 26
    iget-object p1, p1, Lcom/noah/sdk/dg/floating/v;->e:Ljava/util/Set;

    .line 27
    .line 28
    iget p2, p0, Lcom/noah/sdk/dg/floating/v$a;->c:I

    .line 29
    .line 30
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    invoke-interface {p1, p2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    :goto_0
    iget-object p1, p0, Lcom/noah/sdk/dg/floating/v$a;->d:Lcom/noah/sdk/dg/floating/v;

    .line 38
    .line 39
    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lcom/noah/sdk/dg/floating/v$a;->d:Lcom/noah/sdk/dg/floating/v;

    .line 43
    .line 44
    iget-object p1, p1, Lcom/noah/sdk/dg/floating/v;->f:Lcom/noah/sdk/dg/floating/v$b;

    .line 45
    .line 46
    if-eqz p1, :cond_1

    .line 47
    .line 48
    invoke-interface {p1}, Lcom/noah/sdk/dg/floating/v$b;->a()V

    .line 49
    .line 50
    .line 51
    :cond_1
    return-void
.end method
