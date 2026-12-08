.class public final Lgy/b;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ldy/c;


# instance fields
.field public final synthetic n:I

.field public final synthetic u:Lgy/c;


# direct methods
.method public synthetic constructor <init>(Lgy/c;I)V
    .locals 0

    .line 1
    iput p2, p0, Lgy/b;->n:I

    .line 2
    .line 3
    iput-object p1, p0, Lgy/b;->u:Lgy/c;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final c(Landroid/graphics/Bitmap;Ljava/lang/String;)V
    .locals 4

    .line 1
    iget v0, p0, Lgy/b;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgy/b;->u:Lgy/c;

    .line 7
    .line 8
    iget-object v1, v0, Ley/g;->u:Lcom/uc/browser/core/homepage/card/data/e;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const-string v2, ""

    .line 13
    .line 14
    iget-object v1, v1, Lcom/uc/browser/core/homepage/card/data/e;->a:Llm/a;

    .line 15
    .line 16
    const-string v3, "flagB"

    .line 17
    .line 18
    invoke-virtual {v1, v3, v2}, Llm/a;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    if-eqz p2, :cond_0

    .line 27
    .line 28
    iget p2, v0, Lgy/c;->E:I

    .line 29
    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    .line 33
    .line 34
    iget-object v2, v0, Ley/g;->y:Landroid/content/Context;

    .line 35
    .line 36
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-direct {v1, v2, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 41
    .line 42
    .line 43
    invoke-static {v1}, Ljj0/s;->z(Landroid/graphics/drawable/Drawable;)V

    .line 44
    .line 45
    .line 46
    :try_start_0
    iget-object p1, v0, Lgy/c;->O:Landroid/widget/LinearLayout;

    .line 47
    .line 48
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Landroid/widget/ImageView;

    .line 53
    .line 54
    invoke-virtual {p1, v1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    .line 56
    .line 57
    :catchall_0
    :cond_0
    return-void

    .line 58
    :pswitch_0
    iget-object v0, p0, Lgy/b;->u:Lgy/c;

    .line 59
    .line 60
    iget-object v1, v0, Ley/g;->u:Lcom/uc/browser/core/homepage/card/data/e;

    .line 61
    .line 62
    if-eqz v1, :cond_1

    .line 63
    .line 64
    const-string v2, ""

    .line 65
    .line 66
    iget-object v1, v1, Lcom/uc/browser/core/homepage/card/data/e;->a:Llm/a;

    .line 67
    .line 68
    const-string v3, "flagA"

    .line 69
    .line 70
    invoke-virtual {v1, v3, v2}, Llm/a;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result p2

    .line 78
    if-eqz p2, :cond_1

    .line 79
    .line 80
    iget p2, v0, Lgy/c;->z:I

    .line 81
    .line 82
    if-eqz p1, :cond_1

    .line 83
    .line 84
    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    .line 85
    .line 86
    iget-object v2, v0, Ley/g;->y:Landroid/content/Context;

    .line 87
    .line 88
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-direct {v1, v2, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 93
    .line 94
    .line 95
    invoke-static {v1}, Ljj0/s;->z(Landroid/graphics/drawable/Drawable;)V

    .line 96
    .line 97
    .line 98
    :try_start_1
    iget-object p1, v0, Lgy/c;->O:Landroid/widget/LinearLayout;

    .line 99
    .line 100
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    check-cast p1, Landroid/widget/ImageView;

    .line 105
    .line 106
    invoke-virtual {p1, v1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 107
    .line 108
    .line 109
    :catchall_1
    :cond_1
    return-void

    .line 110
    nop

    .line 111
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
