.class public Lcom/noah/sdk/dg/floating/v;
.super Landroid/widget/BaseAdapter;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/noah/sdk/dg/floating/v$b;,
        Lcom/noah/sdk/dg/floating/v$c;
    }
.end annotation


# instance fields
.field public final c:Landroid/content/Context;

.field public d:Lorg/json/JSONArray;

.field public final e:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public f:Lcom/noah/sdk/dg/floating/v$b;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashSet;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/noah/sdk/dg/floating/v;->e:Ljava/util/Set;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/noah/sdk/dg/floating/v;->c:Landroid/content/Context;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public a()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 6
    new-instance v0, Ljava/util/HashSet;

    iget-object v1, p0, Lcom/noah/sdk/dg/floating/v;->e:Ljava/util/Set;

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    return-object v0
.end method

.method public a(I)Lorg/json/JSONObject;
    .locals 1

    .line 7
    iget-object v0, p0, Lcom/noah/sdk/dg/floating/v;->d:Lorg/json/JSONArray;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final a(Landroid/widget/TextView;Ljava/lang/String;)V
    .locals 2

    .line 8
    const-string v0, "mediations"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 9
    const-string p2, "Mediation"

    const-string v0, "#1976D2"

    goto :goto_0

    .line 10
    :cond_0
    const-string v0, "hc_native_ad"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 11
    const-string p2, "HC\u5e7f\u544a"

    const-string v0, "#388E3C"

    goto :goto_0

    .line 12
    :cond_1
    const-string v0, "#757575"

    .line 13
    :goto_0
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 14
    new-instance p2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {p2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 15
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 16
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/high16 v1, 0x40800000    # 4.0f

    invoke-static {v0, v1}, Lcom/noah/sdk/util/i;->a(Landroid/content/Context;F)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p2, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 17
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public a(Lcom/noah/sdk/dg/floating/v$b;)V
    .locals 0

    .line 5
    iput-object p1, p0, Lcom/noah/sdk/dg/floating/v;->f:Lcom/noah/sdk/dg/floating/v$b;

    return-void
.end method

.method public a(Lorg/json/JSONArray;Ljava/util/Set;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONArray;",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/noah/sdk/dg/floating/v;->d:Lorg/json/JSONArray;

    .line 2
    iget-object p1, p0, Lcom/noah/sdk/dg/floating/v;->e:Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->clear()V

    if-eqz p2, :cond_0

    .line 3
    iget-object p1, p0, Lcom/noah/sdk/dg/floating/v;->e:Ljava/util/Set;

    invoke-interface {p1, p2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 4
    :cond_0
    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method public b(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/noah/sdk/dg/floating/v;->e:Ljava/util/Set;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/noah/sdk/dg/floating/v;->e:Ljava/util/Set;

    .line 14
    .line 15
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {p0, p1}, Lcom/noah/sdk/dg/floating/v;->c(I)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/noah/sdk/dg/floating/v;->e:Ljava/util/Set;

    .line 27
    .line 28
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    :goto_0
    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/noah/sdk/dg/floating/v;->f:Lcom/noah/sdk/dg/floating/v$b;

    .line 39
    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    invoke-interface {p1}, Lcom/noah/sdk/dg/floating/v$b;->a()V

    .line 43
    .line 44
    .line 45
    :cond_1
    return-void
.end method

.method public final c(I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/noah/sdk/dg/floating/v;->d:Lorg/json/JSONArray;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_2

    .line 6
    :cond_0
    invoke-virtual {v0, p1}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    goto :goto_2

    .line 13
    :cond_1
    const-string v1, "endpoint"

    .line 14
    .line 15
    const-string v2, ""

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_2

    .line 26
    .line 27
    goto :goto_2

    .line 28
    :cond_2
    const/4 v3, 0x0

    .line 29
    :goto_0
    iget-object v4, p0, Lcom/noah/sdk/dg/floating/v;->d:Lorg/json/JSONArray;

    .line 30
    .line 31
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-ge v3, v4, :cond_5

    .line 36
    .line 37
    if-ne v3, p1, :cond_3

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_3
    iget-object v4, p0, Lcom/noah/sdk/dg/floating/v;->d:Lorg/json/JSONArray;

    .line 41
    .line 42
    invoke-virtual {v4, v3}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    if-eqz v4, :cond_4

    .line 47
    .line 48
    invoke-virtual {v4, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    if-eqz v4, :cond_4

    .line 57
    .line 58
    iget-object v4, p0, Lcom/noah/sdk/dg/floating/v;->e:Ljava/util/Set;

    .line 59
    .line 60
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    invoke-interface {v4, v5}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    :cond_4
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_5
    :goto_2
    return-void
.end method

.method public getCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/noah/sdk/dg/floating/v;->d:Lorg/json/JSONArray;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public bridge synthetic getItem(I)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/noah/sdk/dg/floating/v;->a(I)Lorg/json/JSONObject;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public getItemId(I)J
    .locals 2

    .line 1
    int-to-long v0, p1

    .line 2
    return-wide v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 12

    .line 1
    const/4 p3, -0x1

    .line 2
    if-nez p2, :cond_0

    .line 3
    .line 4
    iget-object p2, p0, Lcom/noah/sdk/dg/floating/v;->c:Landroid/content/Context;

    .line 5
    .line 6
    const/high16 v0, 0x40800000    # 4.0f

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/noah/sdk/util/i;->a(Landroid/content/Context;F)I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    iget-object v0, p0, Lcom/noah/sdk/dg/floating/v;->c:Landroid/content/Context;

    .line 13
    .line 14
    const/high16 v1, 0x41000000    # 8.0f

    .line 15
    .line 16
    invoke-static {v0, v1}, Lcom/noah/sdk/util/i;->a(Landroid/content/Context;F)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    new-instance v1, Landroid/widget/LinearLayout;

    .line 21
    .line 22
    iget-object v2, p0, Lcom/noah/sdk/dg/floating/v;->c:Landroid/content/Context;

    .line 23
    .line 24
    invoke-direct {v1, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 25
    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 29
    .line 30
    .line 31
    const/16 v3, 0x10

    .line 32
    .line 33
    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 37
    .line 38
    .line 39
    const/high16 v0, 0x60000

    .line 40
    .line 41
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    .line 42
    .line 43
    .line 44
    new-instance v0, Landroid/widget/CheckBox;

    .line 45
    .line 46
    iget-object v4, p0, Lcom/noah/sdk/dg/floating/v;->c:Landroid/content/Context;

    .line 47
    .line 48
    invoke-direct {v0, v4}, Landroid/widget/CheckBox;-><init>(Landroid/content/Context;)V

    .line 49
    .line 50
    .line 51
    const v4, 0x1020001

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v4}, Landroid/view/View;->setId(I)V

    .line 55
    .line 56
    .line 57
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 58
    .line 59
    const/4 v5, -0x2

    .line 60
    invoke-direct {v4, v5, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 64
    .line 65
    .line 66
    new-instance v4, Landroid/widget/LinearLayout;

    .line 67
    .line 68
    iget-object v6, p0, Lcom/noah/sdk/dg/floating/v;->c:Landroid/content/Context;

    .line 69
    .line 70
    invoke-direct {v4, v6}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 71
    .line 72
    .line 73
    const/4 v6, 0x1

    .line 74
    invoke-virtual {v4, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 75
    .line 76
    .line 77
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    .line 78
    .line 79
    const/high16 v8, 0x3f800000    # 1.0f

    .line 80
    .line 81
    invoke-direct {v7, v2, v5, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v7, p2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, v4, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 88
    .line 89
    .line 90
    new-instance p2, Landroid/widget/LinearLayout;

    .line 91
    .line 92
    iget-object v7, p0, Lcom/noah/sdk/dg/floating/v;->c:Landroid/content/Context;

    .line 93
    .line 94
    invoke-direct {p2, v7}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p2, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p2, v3}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 101
    .line 102
    .line 103
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 104
    .line 105
    invoke-direct {v3, p3, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v4, p2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 109
    .line 110
    .line 111
    new-instance v3, Landroid/widget/TextView;

    .line 112
    .line 113
    iget-object v7, p0, Lcom/noah/sdk/dg/floating/v;->c:Landroid/content/Context;

    .line 114
    .line 115
    invoke-direct {v3, v7}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 116
    .line 117
    .line 118
    const/high16 v7, 0x41100000    # 9.0f

    .line 119
    .line 120
    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setTextSize(F)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v3, p3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 124
    .line 125
    .line 126
    sget-object v7, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    .line 127
    .line 128
    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 129
    .line 130
    .line 131
    const/16 v7, 0x11

    .line 132
    .line 133
    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setGravity(I)V

    .line 134
    .line 135
    .line 136
    iget-object v7, p0, Lcom/noah/sdk/dg/floating/v;->c:Landroid/content/Context;

    .line 137
    .line 138
    const/high16 v9, 0x40000000    # 2.0f

    .line 139
    .line 140
    invoke-static {v7, v9}, Lcom/noah/sdk/util/i;->a(Landroid/content/Context;F)I

    .line 141
    .line 142
    .line 143
    move-result v7

    .line 144
    iget-object v10, p0, Lcom/noah/sdk/dg/floating/v;->c:Landroid/content/Context;

    .line 145
    .line 146
    const/high16 v11, 0x40c00000    # 6.0f

    .line 147
    .line 148
    invoke-static {v10, v11}, Lcom/noah/sdk/util/i;->a(Landroid/content/Context;F)I

    .line 149
    .line 150
    .line 151
    move-result v10

    .line 152
    invoke-virtual {v3, v10, v7, v10, v7}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 153
    .line 154
    .line 155
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    .line 156
    .line 157
    invoke-direct {v7, v5, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v7, v10}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {p2, v3, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 164
    .line 165
    .line 166
    new-instance v7, Landroid/widget/TextView;

    .line 167
    .line 168
    iget-object v10, p0, Lcom/noah/sdk/dg/floating/v;->c:Landroid/content/Context;

    .line 169
    .line 170
    invoke-direct {v7, v10}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 171
    .line 172
    .line 173
    const v10, 0x1020014

    .line 174
    .line 175
    .line 176
    invoke-virtual {v7, v10}, Landroid/view/View;->setId(I)V

    .line 177
    .line 178
    .line 179
    const/high16 v10, 0x41600000    # 14.0f

    .line 180
    .line 181
    invoke-virtual {v7, v10}, Landroid/widget/TextView;->setTextSize(F)V

    .line 182
    .line 183
    .line 184
    const-string v10, "#1A1A1A"

    .line 185
    .line 186
    invoke-static {v10}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 187
    .line 188
    .line 189
    move-result v10

    .line 190
    invoke-virtual {v7, v10}, Landroid/widget/TextView;->setTextColor(I)V

    .line 191
    .line 192
    .line 193
    new-instance v10, Landroid/widget/LinearLayout$LayoutParams;

    .line 194
    .line 195
    invoke-direct {v10, v2, v5, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {p2, v7, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 199
    .line 200
    .line 201
    new-instance p2, Landroid/widget/TextView;

    .line 202
    .line 203
    iget-object v2, p0, Lcom/noah/sdk/dg/floating/v;->c:Landroid/content/Context;

    .line 204
    .line 205
    invoke-direct {p2, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 206
    .line 207
    .line 208
    const v2, 0x1020015

    .line 209
    .line 210
    .line 211
    invoke-virtual {p2, v2}, Landroid/view/View;->setId(I)V

    .line 212
    .line 213
    .line 214
    const/high16 v2, 0x41300000    # 11.0f

    .line 215
    .line 216
    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setTextSize(F)V

    .line 217
    .line 218
    .line 219
    const-string v2, "#999999"

    .line 220
    .line 221
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 222
    .line 223
    .line 224
    move-result v2

    .line 225
    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 226
    .line 227
    .line 228
    sget-object v2, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    .line 229
    .line 230
    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {p2, v6}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 234
    .line 235
    .line 236
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 237
    .line 238
    invoke-direct {v2, p3, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 239
    .line 240
    .line 241
    iget-object v5, p0, Lcom/noah/sdk/dg/floating/v;->c:Landroid/content/Context;

    .line 242
    .line 243
    invoke-static {v5, v9}, Lcom/noah/sdk/util/i;->a(Landroid/content/Context;F)I

    .line 244
    .line 245
    .line 246
    move-result v5

    .line 247
    iput v5, v2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 248
    .line 249
    invoke-virtual {v4, p2, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 250
    .line 251
    .line 252
    new-instance v2, Lcom/noah/sdk/dg/floating/v$c;

    .line 253
    .line 254
    invoke-direct {v2}, Lcom/noah/sdk/dg/floating/v$c;-><init>()V

    .line 255
    .line 256
    .line 257
    iput-object v0, v2, Lcom/noah/sdk/dg/floating/v$c;->a:Landroid/widget/CheckBox;

    .line 258
    .line 259
    iput-object v3, v2, Lcom/noah/sdk/dg/floating/v$c;->b:Landroid/widget/TextView;

    .line 260
    .line 261
    iput-object v7, v2, Lcom/noah/sdk/dg/floating/v$c;->c:Landroid/widget/TextView;

    .line 262
    .line 263
    iput-object p2, v2, Lcom/noah/sdk/dg/floating/v$c;->d:Landroid/widget/TextView;

    .line 264
    .line 265
    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    move-object p2, v1

    .line 269
    goto :goto_0

    .line 270
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    move-object v2, v0

    .line 275
    check-cast v2, Lcom/noah/sdk/dg/floating/v$c;

    .line 276
    .line 277
    :goto_0
    invoke-virtual {p0, p1}, Lcom/noah/sdk/dg/floating/v;->a(I)Lorg/json/JSONObject;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    if-eqz v0, :cond_3

    .line 282
    .line 283
    const-string v1, "label"

    .line 284
    .line 285
    const-string v3, ""

    .line 286
    .line 287
    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    const-string v4, "endpoint"

    .line 292
    .line 293
    invoke-virtual {v0, v4, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v4

    .line 297
    const-string v5, "url"

    .line 298
    .line 299
    invoke-virtual {v0, v5, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v3

    .line 303
    const-string v5, "tag"

    .line 304
    .line 305
    invoke-virtual {v0, v5, p3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 306
    .line 307
    .line 308
    move-result p3

    .line 309
    iget-object v0, v2, Lcom/noah/sdk/dg/floating/v$c;->b:Landroid/widget/TextView;

    .line 310
    .line 311
    invoke-virtual {p0, v0, v4}, Lcom/noah/sdk/dg/floating/v;->a(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    iget-object v0, v2, Lcom/noah/sdk/dg/floating/v$c;->c:Landroid/widget/TextView;

    .line 315
    .line 316
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 317
    .line 318
    .line 319
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 320
    .line 321
    .line 322
    move-result v0

    .line 323
    if-eqz v0, :cond_1

    .line 324
    .line 325
    goto :goto_1

    .line 326
    :cond_1
    move-object v4, v3

    .line 327
    :goto_1
    if-lez p3, :cond_2

    .line 328
    .line 329
    const-string v0, " (tag:"

    .line 330
    .line 331
    const-string v1, ")"

    .line 332
    .line 333
    invoke-static {p3, v4, v0, v1}, Le;->l(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v4

    .line 337
    :cond_2
    iget-object p3, v2, Lcom/noah/sdk/dg/floating/v$c;->d:Landroid/widget/TextView;

    .line 338
    .line 339
    invoke-virtual {p3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 340
    .line 341
    .line 342
    iget-object p3, v2, Lcom/noah/sdk/dg/floating/v$c;->a:Landroid/widget/CheckBox;

    .line 343
    .line 344
    const/4 v0, 0x0

    .line 345
    invoke-virtual {p3, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 346
    .line 347
    .line 348
    iget-object p3, v2, Lcom/noah/sdk/dg/floating/v$c;->a:Landroid/widget/CheckBox;

    .line 349
    .line 350
    iget-object v0, p0, Lcom/noah/sdk/dg/floating/v;->e:Ljava/util/Set;

    .line 351
    .line 352
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 353
    .line 354
    .line 355
    move-result-object v1

    .line 356
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 357
    .line 358
    .line 359
    move-result v0

    .line 360
    invoke-virtual {p3, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 361
    .line 362
    .line 363
    iget-object p3, v2, Lcom/noah/sdk/dg/floating/v$c;->a:Landroid/widget/CheckBox;

    .line 364
    .line 365
    new-instance v0, Lcom/noah/sdk/dg/floating/v$a;

    .line 366
    .line 367
    invoke-direct {v0, p0, p1}, Lcom/noah/sdk/dg/floating/v$a;-><init>(Lcom/noah/sdk/dg/floating/v;I)V

    .line 368
    .line 369
    .line 370
    invoke-virtual {p3, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 371
    .line 372
    .line 373
    :cond_3
    return-object p2
.end method
