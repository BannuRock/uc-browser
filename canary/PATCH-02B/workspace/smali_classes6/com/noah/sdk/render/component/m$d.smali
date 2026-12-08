.class public Lcom/noah/sdk/render/component/m$d;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/noah/sdk/render/component/m;->D()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/noah/sdk/render/component/m;


# direct methods
.method public constructor <init>(Lcom/noah/sdk/render/component/m;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/noah/sdk/render/component/m$d;->a:Lcom/noah/sdk/render/component/m;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/noah/sdk/render/component/m$d;->a:Lcom/noah/sdk/render/component/m;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/noah/sdk/render/component/m;->J:Landroid/widget/ImageView;

    .line 4
    .line 5
    if-eqz v1, :cond_2

    .line 6
    .line 7
    iget-object v0, v0, Lcom/noah/sdk/render/component/l;->r:Landroid/widget/TextView;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto/16 :goto_0

    .line 12
    .line 13
    :cond_0
    invoke-virtual {v0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    goto/16 :goto_0

    .line 20
    .line 21
    :cond_1
    const/4 v1, 0x0

    .line 22
    invoke-virtual {v0, v1}, Landroid/text/Layout;->getLineWidth(I)F

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/4 v2, 0x2

    .line 27
    new-array v3, v2, [I

    .line 28
    .line 29
    iget-object v4, p0, Lcom/noah/sdk/render/component/m$d;->a:Lcom/noah/sdk/render/component/m;

    .line 30
    .line 31
    iget-object v4, v4, Lcom/noah/sdk/render/component/l;->r:Landroid/widget/TextView;

    .line 32
    .line 33
    invoke-virtual {v4, v3}, Landroid/view/View;->getLocationInWindow([I)V

    .line 34
    .line 35
    .line 36
    aget v4, v3, v1

    .line 37
    .line 38
    int-to-float v4, v4

    .line 39
    iget-object v5, p0, Lcom/noah/sdk/render/component/m$d;->a:Lcom/noah/sdk/render/component/m;

    .line 40
    .line 41
    iget-object v5, v5, Lcom/noah/sdk/render/component/l;->r:Landroid/widget/TextView;

    .line 42
    .line 43
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    int-to-float v5, v5

    .line 48
    add-float/2addr v5, v0

    .line 49
    const/high16 v6, 0x40000000    # 2.0f

    .line 50
    .line 51
    div-float/2addr v5, v6

    .line 52
    add-float/2addr v5, v4

    .line 53
    new-array v2, v2, [I

    .line 54
    .line 55
    iget-object v4, p0, Lcom/noah/sdk/render/component/m$d;->a:Lcom/noah/sdk/render/component/m;

    .line 56
    .line 57
    iget-object v4, v4, Lcom/noah/sdk/render/component/m;->J:Landroid/widget/ImageView;

    .line 58
    .line 59
    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    check-cast v4, Landroid/view/View;

    .line 64
    .line 65
    invoke-virtual {v4, v2}, Landroid/view/View;->getLocationInWindow([I)V

    .line 66
    .line 67
    .line 68
    aget v4, v2, v1

    .line 69
    .line 70
    int-to-float v4, v4

    .line 71
    sub-float v4, v5, v4

    .line 72
    .line 73
    new-instance v6, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    const-string v7, "updateFingerPosition: textWidth="

    .line 76
    .line 77
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v0, " ctaLocX="

    .line 84
    .line 85
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    aget v0, v3, v1

    .line 89
    .line 90
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v0, " ctaW="

    .line 94
    .line 95
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget-object v0, p0, Lcom/noah/sdk/render/component/m$d;->a:Lcom/noah/sdk/render/component/m;

    .line 99
    .line 100
    iget-object v0, v0, Lcom/noah/sdk/render/component/l;->r:Landroid/widget/TextView;

    .line 101
    .line 102
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string v0, " textRight="

    .line 110
    .line 111
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const-string v0, " parentX="

    .line 118
    .line 119
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    aget v0, v2, v1

    .line 123
    .line 124
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string v0, " fingerX="

    .line 128
    .line 129
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    new-array v1, v1, [Ljava/lang/Object;

    .line 140
    .line 141
    const-string v2, "NoahComponent15New"

    .line 142
    .line 143
    invoke-static {v2, v0, v1}, Lcom/noah/logger/util/RunLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 144
    .line 145
    .line 146
    iget-object v0, p0, Lcom/noah/sdk/render/component/m$d;->a:Lcom/noah/sdk/render/component/m;

    .line 147
    .line 148
    iget-object v0, v0, Lcom/noah/sdk/render/component/m;->J:Landroid/widget/ImageView;

    .line 149
    .line 150
    invoke-virtual {v0, v4}, Landroid/view/View;->setX(F)V

    .line 151
    .line 152
    .line 153
    :cond_2
    :goto_0
    return-void
.end method
