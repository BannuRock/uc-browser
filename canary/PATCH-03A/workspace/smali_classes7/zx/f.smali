.class public Lzx/f;
.super Ley/a;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzx/f$a;
    }
.end annotation


# instance fields
.field public final A:Lzx/d;

.field public final x:Lcom/google/android/material/tabs/TabLayout;

.field public final y:Landroidx/viewpager/widget/ViewPager;

.field public z:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Ley/a;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lzx/c;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lzx/c;-><init>(Lzx/f;)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lzx/d;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lzx/d;-><init>(Lzx/f;)V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Lzx/f;->A:Lzx/d;

    .line 15
    .line 16
    new-instance v2, Lzx/e;

    .line 17
    .line 18
    invoke-direct {v2, p0}, Lzx/e;-><init>(Lzx/f;)V

    .line 19
    .line 20
    .line 21
    iget-object v3, p0, Ley/a;->u:Landroid/widget/LinearLayout;

    .line 22
    .line 23
    const/16 v4, 0x8

    .line 24
    .line 25
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    new-instance v3, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v3, p0, Lzx/f;->z:Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    sget v4, Lc1/g;->all_adblock_card:I

    .line 40
    .line 41
    invoke-virtual {v3, v4, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    sget v3, Lc1/f;->tab_layout:I

    .line 45
    .line 46
    invoke-virtual {p0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    check-cast v3, Lcom/google/android/material/tabs/TabLayout;

    .line 51
    .line 52
    iput-object v3, p0, Lzx/f;->x:Lcom/google/android/material/tabs/TabLayout;

    .line 53
    .line 54
    invoke-virtual {v3}, Lcom/google/android/material/tabs/TabLayout;->newTab()Lcom/google/android/material/tabs/TabLayout$Tab;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    new-instance v5, Lzx/f$a;

    .line 59
    .line 60
    const/16 v6, 0xaff

    .line 61
    .line 62
    invoke-static {v6}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    invoke-direct {v5, p1, v6}, Lzx/f$a;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v4, v5}, Lcom/google/android/material/tabs/TabLayout$Tab;->setCustomView(Landroid/view/View;)Lcom/google/android/material/tabs/TabLayout$Tab;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3, v4}, Lcom/google/android/material/tabs/TabLayout;->addTab(Lcom/google/android/material/tabs/TabLayout$Tab;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3}, Lcom/google/android/material/tabs/TabLayout;->newTab()Lcom/google/android/material/tabs/TabLayout$Tab;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    new-instance v5, Lzx/f$a;

    .line 80
    .line 81
    const/16 v6, 0xb00

    .line 82
    .line 83
    invoke-static {v6}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    invoke-direct {v5, p1, v6}, Lzx/f$a;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v4, v5}, Lcom/google/android/material/tabs/TabLayout$Tab;->setCustomView(Landroid/view/View;)Lcom/google/android/material/tabs/TabLayout$Tab;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v3, v4}, Lcom/google/android/material/tabs/TabLayout;->addTab(Lcom/google/android/material/tabs/TabLayout$Tab;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v3}, Lcom/google/android/material/tabs/TabLayout;->newTab()Lcom/google/android/material/tabs/TabLayout$Tab;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    new-instance v5, Lzx/f$a;

    .line 101
    .line 102
    const/16 v6, 0xb01

    .line 103
    .line 104
    invoke-static {v6}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    invoke-direct {v5, p1, v6}, Lzx/f$a;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v4, v5}, Lcom/google/android/material/tabs/TabLayout$Tab;->setCustomView(Landroid/view/View;)Lcom/google/android/material/tabs/TabLayout$Tab;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v3, v4}, Lcom/google/android/material/tabs/TabLayout;->addTab(Lcom/google/android/material/tabs/TabLayout$Tab;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v3}, Lcom/google/android/material/tabs/TabLayout;->newTab()Lcom/google/android/material/tabs/TabLayout$Tab;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    new-instance v5, Lzx/f$a;

    .line 122
    .line 123
    const/16 v6, 0xb02

    .line 124
    .line 125
    invoke-static {v6}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    invoke-direct {v5, p1, v6}, Lzx/f$a;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v4, v5}, Lcom/google/android/material/tabs/TabLayout$Tab;->setCustomView(Landroid/view/View;)Lcom/google/android/material/tabs/TabLayout$Tab;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v3, v4}, Lcom/google/android/material/tabs/TabLayout;->addTab(Lcom/google/android/material/tabs/TabLayout$Tab;)V

    .line 136
    .line 137
    .line 138
    sget p1, Lc1/f;->view_pager:I

    .line 139
    .line 140
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    check-cast p1, Landroidx/viewpager/widget/ViewPager;

    .line 145
    .line 146
    iput-object p1, p0, Lzx/f;->y:Landroidx/viewpager/widget/ViewPager;

    .line 147
    .line 148
    invoke-virtual {p1, v1}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0}, Ley/a;->a()V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v3, v0}, Lcom/google/android/material/tabs/TabLayout;->addOnTabSelectedListener(Lcom/google/android/material/tabs/TabLayout$BaseOnTabSelectedListener;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p1, v2}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    .line 158
    .line 159
    .line 160
    return-void
.end method
