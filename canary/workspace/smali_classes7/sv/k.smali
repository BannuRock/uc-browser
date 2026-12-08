.class public Lsv/k;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lsv/k$a;
    }
.end annotation


# instance fields
.field public a:Landroid/graphics/Bitmap;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Ljava/lang/String;)V
    .locals 5

    .line 1
    sget-object v0, Lqa0/d;->w:Lqa0/d;

    .line 2
    .line 3
    const-string v1, "super_link_music_data"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lqa0/d;->a(Ljava/lang/String;)[Lqj0/a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    array-length v1, v0

    .line 12
    if-lez v1, :cond_3

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    aget-object v0, v0, v1

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v1, v0, Lqj0/a;->c:Landroid/graphics/Bitmap;

    .line 21
    .line 22
    iput-object v1, p0, Lsv/k;->a:Landroid/graphics/Bitmap;

    .line 23
    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const-string v1, "com_content1"

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lqj0/a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iput-object v1, p0, Lsv/k;->b:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v1}, Lji0/b;->f(Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    const-string v1, "com_content2"

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Lqj0/a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iput-object v0, p0, Lsv/k;->c:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v0, p0, Lsv/k;->b:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {v0}, Lji0/b;->f(Ljava/lang/String;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_5

    .line 57
    .line 58
    :cond_3
    :goto_0
    const-string v0, "music_create_shortcut_guid_default"

    .line 59
    .line 60
    invoke-static {p1, v0}, Lar/a;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    instance-of v1, v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 65
    .line 66
    if-eqz v1, :cond_4

    .line 67
    .line 68
    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 69
    .line 70
    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iput-object v0, p0, Lsv/k;->a:Landroid/graphics/Bitmap;

    .line 75
    .line 76
    :cond_4
    const/16 v0, 0x6b2

    .line 77
    .line 78
    invoke-static {v0}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    iput-object v0, p0, Lsv/k;->b:Ljava/lang/String;

    .line 83
    .line 84
    const/16 v0, 0x6b3

    .line 85
    .line 86
    invoke-static {v0}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    iput-object v0, p0, Lsv/k;->c:Ljava/lang/String;

    .line 91
    .line 92
    :cond_5
    iget-object v0, p0, Lsv/k;->a:Landroid/graphics/Bitmap;

    .line 93
    .line 94
    if-eqz v0, :cond_7

    .line 95
    .line 96
    iget-object v0, p0, Lsv/k;->b:Ljava/lang/String;

    .line 97
    .line 98
    invoke-static {v0}, Lji0/b;->f(Ljava/lang/String;)Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-nez v0, :cond_7

    .line 103
    .line 104
    iget-object v0, p0, Lsv/k;->c:Ljava/lang/String;

    .line 105
    .line 106
    invoke-static {v0}, Lji0/b;->f(Ljava/lang/String;)Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-eqz v0, :cond_6

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_6
    new-instance v0, Lcom/uc/framework/ui/widget/dialog/n0;

    .line 114
    .line 115
    invoke-direct {v0, p1}, Lcom/uc/framework/ui/widget/dialog/n0;-><init>(Landroid/content/Context;)V

    .line 116
    .line 117
    .line 118
    new-instance v1, Law/c;

    .line 119
    .line 120
    const/16 v2, 0xd

    .line 121
    .line 122
    invoke-direct {v1, p2, v2}, Law/c;-><init>(Ljava/lang/Object;I)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 126
    .line 127
    .line 128
    new-instance v1, Lhv/i;

    .line 129
    .line 130
    const/4 v2, 0x2

    .line 131
    invoke-direct {v1, p2, v2}, Lhv/i;-><init>(Ljava/lang/Object;I)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 135
    .line 136
    .line 137
    new-instance v1, Lsv/k$a;

    .line 138
    .line 139
    iget-object v2, p0, Lsv/k;->a:Landroid/graphics/Bitmap;

    .line 140
    .line 141
    iget-object v3, p0, Lsv/k;->b:Ljava/lang/String;

    .line 142
    .line 143
    iget-object v4, p0, Lsv/k;->c:Ljava/lang/String;

    .line 144
    .line 145
    invoke-direct {v1, p1, v2, v3, v4}, Lsv/k$a;-><init>(Landroid/content/Context;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    new-instance p1, Lpg0/m;

    .line 149
    .line 150
    const/16 v2, 0x12

    .line 151
    .line 152
    const/4 v3, 0x0

    .line 153
    invoke-direct {p1, v0, p2, v3, v2}, Lpg0/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 154
    .line 155
    .line 156
    iput-object p1, v1, Lsv/k$a;->u:Lpg0/m;

    .line 157
    .line 158
    invoke-virtual {v0}, Lcom/uc/framework/ui/widget/dialog/n0;->b0()Lcom/uc/framework/ui/widget/dialog/c;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, v1}, Lcom/uc/framework/ui/widget/dialog/t;->c(Lcom/uc/framework/ui/widget/dialog/v;)Lcom/uc/framework/ui/widget/dialog/c;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0}, Lcom/uc/framework/ui/widget/dialog/c;->show()V

    .line 165
    .line 166
    .line 167
    :cond_7
    :goto_1
    return-void
.end method
