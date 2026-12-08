.class public Lcom/noah/sdk/dg/floating/a$d;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Landroid/widget/AdapterView$OnItemSelectedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/noah/sdk/dg/floating/a;->i()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/noah/sdk/dg/floating/a;


# direct methods
.method public constructor <init>(Lcom/noah/sdk/dg/floating/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/noah/sdk/dg/floating/a$d;->a:Lcom/noah/sdk/dg/floating/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onItemSelected(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/noah/sdk/dg/floating/a$d;->a:Lcom/noah/sdk/dg/floating/a;

    .line 2
    .line 3
    iget-boolean p2, p1, Lcom/noah/sdk/dg/floating/a;->N:Z

    .line 4
    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    goto :goto_2

    .line 8
    :cond_0
    const/4 p2, 0x1

    .line 9
    const-string p4, "xss_api"

    .line 10
    .line 11
    if-ne p3, p2, :cond_1

    .line 12
    .line 13
    move-object p2, p4

    .line 14
    goto :goto_0

    .line 15
    :cond_1
    const-string p2, "native_api"

    .line 16
    .line 17
    :goto_0
    iget-object p1, p1, Lcom/noah/sdk/dg/floating/a;->I:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {p2, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_2

    .line 24
    .line 25
    goto :goto_2

    .line 26
    :cond_2
    iget-object p1, p0, Lcom/noah/sdk/dg/floating/a$d;->a:Lcom/noah/sdk/dg/floating/a;

    .line 27
    .line 28
    iput-object p2, p1, Lcom/noah/sdk/dg/floating/a;->I:Ljava/lang/String;

    .line 29
    .line 30
    iget-object p1, p1, Lcom/noah/sdk/dg/floating/a;->J:Ljava/lang/Runnable;

    .line 31
    .line 32
    if-eqz p1, :cond_3

    .line 33
    .line 34
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 35
    .line 36
    .line 37
    :cond_3
    iget-object p1, p0, Lcom/noah/sdk/dg/floating/a$d;->a:Lcom/noah/sdk/dg/floating/a;

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/noah/sdk/dg/floating/a;->c()V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lcom/noah/sdk/dg/floating/a$d;->a:Lcom/noah/sdk/dg/floating/a;

    .line 43
    .line 44
    iget-object p1, p1, Lcom/noah/sdk/dg/floating/a;->I:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {p1, p4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-eqz p1, :cond_4

    .line 51
    .line 52
    iget-object p1, p0, Lcom/noah/sdk/dg/floating/a$d;->a:Lcom/noah/sdk/dg/floating/a;

    .line 53
    .line 54
    iget-object p1, p1, Lcom/noah/sdk/dg/floating/a;->L:Lorg/json/JSONObject;

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_4
    iget-object p1, p0, Lcom/noah/sdk/dg/floating/a$d;->a:Lcom/noah/sdk/dg/floating/a;

    .line 58
    .line 59
    iget-object p1, p1, Lcom/noah/sdk/dg/floating/a;->K:Lorg/json/JSONObject;

    .line 60
    .line 61
    :goto_1
    iget-object p2, p0, Lcom/noah/sdk/dg/floating/a$d;->a:Lcom/noah/sdk/dg/floating/a;

    .line 62
    .line 63
    iget-object p3, p2, Lcom/noah/sdk/dg/floating/a;->F:Lorg/json/JSONObject;

    .line 64
    .line 65
    invoke-virtual {p2, p1, p3}, Lcom/noah/sdk/dg/floating/a;->a(Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Lcom/noah/sdk/dg/floating/a$d;->a:Lcom/noah/sdk/dg/floating/a;

    .line 69
    .line 70
    iget-object p2, p1, Lcom/noah/sdk/dg/floating/a;->M:Lcom/noah/sdk/dg/floating/i$a;

    .line 71
    .line 72
    if-eqz p2, :cond_5

    .line 73
    .line 74
    invoke-virtual {p1, p2}, Lcom/noah/sdk/dg/floating/a;->a(Lcom/noah/sdk/dg/floating/i$a;)V

    .line 75
    .line 76
    .line 77
    :cond_5
    :goto_2
    return-void
.end method

.method public onNothingSelected(Landroid/widget/AdapterView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;)V"
        }
    .end annotation

    .line 1
    return-void
.end method
