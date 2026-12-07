.class public final synthetic Lcom/yandex/div/internal/widget/b;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final synthetic n:Lcom/yandex/div/internal/widget/c;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/div/internal/widget/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yandex/div/internal/widget/b;->n:Lcom/yandex/div/internal/widget/c;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 8

    .line 1
    sget v0, Lcom/yandex/div/internal/widget/c;->d:I

    .line 2
    .line 3
    const-string v0, "this$0"

    .line 4
    .line 5
    iget-object v1, p0, Lcom/yandex/div/internal/widget/b;->n:Lcom/yandex/div/internal/widget/c;

    .line 6
    .line 7
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-boolean v0, v1, Lcom/yandex/div/internal/widget/c;->b:Z

    .line 11
    .line 12
    iget-object v2, v1, Lcom/yandex/div/internal/widget/c;->a:Lcom/yandex/div/internal/widget/EllipsizedTextView;

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-virtual {v2}, Lcom/yandex/div/internal/widget/SuperLineHeightTextView;->getCompoundPaddingTop()I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    sub-int/2addr v0, v4

    .line 27
    invoke-virtual {v2}, Lcom/yandex/div/internal/widget/SuperLineHeightTextView;->getCompoundPaddingBottom()I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    sub-int/2addr v0, v4

    .line 32
    const-string v4, "<this>"

    .line 33
    .line 34
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    const/4 v5, 0x0

    .line 42
    if-nez v4, :cond_1

    .line 43
    .line 44
    move v4, v5

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    invoke-virtual {v2}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-virtual {v4, v0}, Landroid/text/Layout;->getLineForVertical(I)I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    :goto_0
    add-int/lit8 v6, v4, 0x1

    .line 55
    .line 56
    invoke-static {v2, v6}, Lb3/f;->M(Landroid/widget/TextView;I)I

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    if-lt v0, v7, :cond_2

    .line 61
    .line 62
    move v4, v6

    .line 63
    :cond_2
    if-lez v4, :cond_3

    .line 64
    .line 65
    invoke-virtual {v2}, Landroid/widget/TextView;->getLineCount()I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-ge v4, v0, :cond_3

    .line 70
    .line 71
    sget-object v0, Loz0/c;->a:Loz0/c;

    .line 72
    .line 73
    sget-object v1, Lb01/a;->w:Lb01/a;

    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    invoke-static {v1}, Loz0/c;->a(Lb01/a;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2, v4}, Lcom/yandex/div/internal/widget/EllipsizedTextView;->setMaxLines(I)V

    .line 82
    .line 83
    .line 84
    return v5

    .line 85
    :cond_3
    iget-object v0, v1, Lcom/yandex/div/internal/widget/c;->c:Lcom/yandex/div/internal/widget/b;

    .line 86
    .line 87
    if-eqz v0, :cond_4

    .line 88
    .line 89
    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    iget-object v2, v1, Lcom/yandex/div/internal/widget/c;->c:Lcom/yandex/div/internal/widget/b;

    .line 94
    .line 95
    invoke-virtual {v0, v2}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 96
    .line 97
    .line 98
    const/4 v0, 0x0

    .line 99
    iput-object v0, v1, Lcom/yandex/div/internal/widget/c;->c:Lcom/yandex/div/internal/widget/b;

    .line 100
    .line 101
    :cond_4
    :goto_1
    return v3
.end method
