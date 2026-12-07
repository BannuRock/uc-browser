.class public final Lcom/yandex/div/core/widget/b;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final synthetic n:Lcom/yandex/div/core/widget/a;


# direct methods
.method public constructor <init>(Lcom/yandex/div/core/widget/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yandex/div/core/widget/b;->n:Lcom/yandex/div/core/widget/a;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/yandex/div/core/widget/b;->n:Lcom/yandex/div/core/widget/a;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yandex/div/core/widget/a;->a:Landroid/widget/TextView;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/yandex/div/core/widget/a;->d:Lcom/yandex/div/core/widget/a$a;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-nez v2, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    if-eqz v4, :cond_1

    .line 20
    .line 21
    :goto_0
    return v3

    .line 22
    :cond_1
    iget-boolean v4, v0, Lcom/yandex/div/core/widget/a;->e:Z

    .line 23
    .line 24
    const/4 v5, 0x0

    .line 25
    if-eqz v4, :cond_2

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/yandex/div/core/widget/a;->a()V

    .line 28
    .line 29
    .line 30
    iput-boolean v5, v0, Lcom/yandex/div/core/widget/a;->e:Z

    .line 31
    .line 32
    return v3

    .line 33
    :cond_2
    const v4, 0x7fffffff

    .line 34
    .line 35
    .line 36
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-virtual {v1}, Landroid/widget/TextView;->getLineCount()I

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    iget v7, v2, Lcom/yandex/div/core/widget/a$a;->a:I

    .line 45
    .line 46
    iget v2, v2, Lcom/yandex/div/core/widget/a$a;->b:I

    .line 47
    .line 48
    add-int/2addr v2, v7

    .line 49
    if-gt v6, v2, :cond_3

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_3
    const/4 v4, 0x0

    .line 53
    :goto_1
    if-eqz v4, :cond_4

    .line 54
    .line 55
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    :cond_4
    invoke-virtual {v1}, Landroid/widget/TextView;->getMaxLines()I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-eq v7, v2, :cond_5

    .line 64
    .line 65
    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 66
    .line 67
    .line 68
    iput-boolean v3, v0, Lcom/yandex/div/core/widget/a;->e:Z

    .line 69
    .line 70
    return v5

    .line 71
    :cond_5
    invoke-virtual {v0}, Lcom/yandex/div/core/widget/a;->a()V

    .line 72
    .line 73
    .line 74
    return v3
.end method
