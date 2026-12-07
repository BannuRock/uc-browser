.class public final Lcom/uc/browser/menu/newmenu/ui/MainMenuDialog;
.super Lcom/uc/browser/menu/newmenu/ui/BaseMenuDialog;
.source "ProGuard"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/uc/browser/menu/newmenu/ui/MainMenuDialog;",
        "Lcom/uc/browser/menu/newmenu/ui/BaseMenuDialog;",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "app_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMainMenuDialog.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MainMenuDialog.kt\ncom/uc/browser/menu/newmenu/ui/MainMenuDialog\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,242:1\n65#2,4:243\n37#2:247\n53#2:248\n72#2:249\n*S KotlinDebug\n*F\n+ 1 MainMenuDialog.kt\ncom/uc/browser/menu/newmenu/ui/MainMenuDialog\n*L\n168#1:243,4\n168#1:247\n168#1:248\n168#1:249\n*E\n"
    }
.end annotation


# static fields
.field public static final synthetic O:I


# instance fields
.field public H:Landroid/widget/LinearLayout;

.field public I:Landroidx/core/widget/NestedScrollView;

.field public J:Landroid/view/View;

.field public final K:Ljava/util/LinkedHashSet;

.field public final L:Ltt/e;

.field public M:I

.field public N:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lcom/uc/browser/menu/newmenu/ui/BaseMenuDialog;-><init>(Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 10
    .line 11
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/uc/browser/menu/newmenu/ui/MainMenuDialog;->K:Ljava/util/LinkedHashSet;

    .line 15
    .line 16
    new-instance p1, Ltt/e;

    .line 17
    .line 18
    invoke-direct {p1}, Ltt/e;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lcom/uc/browser/menu/newmenu/ui/MainMenuDialog;->L:Ltt/e;

    .line 22
    .line 23
    return-void
.end method

.method public static final f(Lcom/uc/browser/menu/newmenu/ui/MainMenuDialog;)I
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lbi0/d;->d()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    int-to-float v0, v0

    .line 9
    const v1, 0x3f07ae14    # 0.53f

    .line 10
    .line 11
    .line 12
    mul-float/2addr v0, v1

    .line 13
    iget-object v1, p0, Lcom/uc/browser/menu/newmenu/ui/MainMenuDialog;->J:Landroid/view/View;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    const/4 v3, 0x2

    .line 19
    new-array v4, v3, [I

    .line 20
    .line 21
    invoke-virtual {v1, v4}, Landroid/view/View;->getLocationInWindow([I)V

    .line 22
    .line 23
    .line 24
    new-array v5, v3, [I

    .line 25
    .line 26
    iget-object p0, p0, Lcom/uc/browser/menu/newmenu/ui/MainMenuDialog;->H:Landroid/widget/LinearLayout;

    .line 27
    .line 28
    if-nez p0, :cond_0

    .line 29
    .line 30
    const-string p0, "rootLayout"

    .line 31
    .line 32
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move-object v2, p0

    .line 37
    :goto_0
    invoke-virtual {v2, v5}, Landroid/view/View;->getLocationInWindow([I)V

    .line 38
    .line 39
    .line 40
    const/4 p0, 0x1

    .line 41
    aget v2, v4, p0

    .line 42
    .line 43
    aget p0, v5, p0

    .line 44
    .line 45
    sub-int/2addr v2, p0

    .line 46
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    div-int/2addr p0, v3

    .line 51
    add-int/2addr p0, v2

    .line 52
    sget-object v1, Lcq/f;->a:Lcom/tencent/mmkv/MMKV;

    .line 53
    .line 54
    const-string v2, "navigation_bar_height"

    .line 55
    .line 56
    const/4 v3, 0x0

    .line 57
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mmkv/MMKV;->d(Ljava/lang/String;I)I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    add-int/2addr v1, p0

    .line 62
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    :cond_1
    if-eqz v2, :cond_2

    .line 67
    .line 68
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    return p0

    .line 73
    :cond_2
    float-to-int p0, v0

    .line 74
    return p0
.end method


# virtual methods
.method public final dismiss()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/uc/browser/menu/newmenu/ui/BaseMenuDialog;->G:Lba0/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v1, Lba0/a$a;->n:Lba0/a$a;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lba0/a;->a(Lba0/a$a;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lcom/uc/browser/menu/newmenu/ui/BaseMenuDialog;->G:Lba0/a;

    .line 12
    .line 13
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/uc/browser/menu/newmenu/ui/MainMenuDialog;->L:Ltt/e;

    .line 17
    .line 18
    invoke-virtual {v0}, Ltt/e;->a()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final g(Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/uc/browser/menu/newmenu/ui/MainMenuDialog;->K:Ljava/util/LinkedHashSet;

    .line 2
    .line 3
    invoke-interface {v0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-interface {v0, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    const-string v0, "ev_sub"

    .line 14
    .line 15
    const-string/jumbo v1, "uc_toolbar"

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    sget-object v0, Lxs/g$b;->a:Lxs/g;

    .line 23
    .line 24
    iget-object v0, v0, Lxs/g;->b:Lxs/d;

    .line 25
    .line 26
    invoke-virtual {v0}, Lxs/d;->c()Lxs/e;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string v1, "0"

    .line 31
    .line 32
    const-string v3, "1"

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    move-object v0, v3

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    move-object v0, v1

    .line 39
    :goto_0
    const-string v4, "account_type"

    .line 40
    .line 41
    invoke-static {v4, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sget-object v4, Ldh0/x;->n:Ldh0/x;

    .line 46
    .line 47
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    invoke-static {}, Ldh0/x;->s()Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-eqz v4, :cond_2

    .line 55
    .line 56
    move-object v4, v3

    .line 57
    goto :goto_1

    .line 58
    :cond_2
    move-object v4, v1

    .line 59
    :goto_1
    const-string/jumbo v5, "vpn_type"

    .line 60
    .line 61
    .line 62
    invoke-static {v5, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    sget-object v5, Lda0/e;->a:Lda0/e;

    .line 67
    .line 68
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    sget-boolean v5, Lda0/e;->b:Z

    .line 72
    .line 73
    if-eqz v5, :cond_3

    .line 74
    .line 75
    move-object v5, v3

    .line 76
    goto :goto_2

    .line 77
    :cond_3
    move-object v5, v1

    .line 78
    :goto_2
    const-string v6, "addtobookmarks_type"

    .line 79
    .line 80
    invoke-static {v6, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    const-string v6, "IsNightMode"

    .line 85
    .line 86
    const/4 v7, 0x0

    .line 87
    invoke-static {v6, v7}, Lcom/UCMobile/model/e0;->a(Ljava/lang/String;Z)Z

    .line 88
    .line 89
    .line 90
    move-result v6

    .line 91
    if-eqz v6, :cond_4

    .line 92
    .line 93
    move-object v6, v3

    .line 94
    goto :goto_3

    .line 95
    :cond_4
    move-object v6, v1

    .line 96
    :goto_3
    const-string v7, "nightmode_type"

    .line 97
    .line 98
    invoke-static {v7, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    invoke-static {}, Ltt/h;->e()Z

    .line 103
    .line 104
    .line 105
    move-result v7

    .line 106
    if-eqz v7, :cond_5

    .line 107
    .line 108
    move-object v7, v3

    .line 109
    goto :goto_4

    .line 110
    :cond_5
    move-object v7, v1

    .line 111
    :goto_4
    const-string v8, "incognitomode_type"

    .line 112
    .line 113
    invoke-static {v8, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 114
    .line 115
    .line 116
    move-result-object v7

    .line 117
    invoke-static {}, Lvr/q;->o1()Lvr/q;

    .line 118
    .line 119
    .line 120
    move-result-object v8

    .line 121
    invoke-virtual {v8}, Lvr/q;->y1()Z

    .line 122
    .line 123
    .line 124
    move-result v8

    .line 125
    if-eqz v8, :cond_6

    .line 126
    .line 127
    sget-object v8, Las/b;->a:Las/b;

    .line 128
    .line 129
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    invoke-static {}, Las/b;->c()Z

    .line 133
    .line 134
    .line 135
    move-result v8

    .line 136
    if-eqz v8, :cond_6

    .line 137
    .line 138
    move-object v8, v3

    .line 139
    goto :goto_5

    .line 140
    :cond_6
    move-object v8, v1

    .line 141
    :goto_5
    const-string v9, "aitranslate_type"

    .line 142
    .line 143
    invoke-static {v9, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 144
    .line 145
    .line 146
    move-result-object v8

    .line 147
    sget-object v9, Lcom/uc/business/udrive/n$a;->a:Lcom/uc/business/udrive/n;

    .line 148
    .line 149
    invoke-virtual {v9}, Lcom/uc/business/udrive/n;->i()Z

    .line 150
    .line 151
    .line 152
    move-result v9

    .line 153
    if-eqz v9, :cond_7

    .line 154
    .line 155
    move-object v1, v3

    .line 156
    :cond_7
    const-string v3, "member_status"

    .line 157
    .line 158
    invoke-static {v3, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 159
    .line 160
    .line 161
    move-result-object v9

    .line 162
    move-object v3, v0

    .line 163
    filled-new-array/range {v2 .. v9}, [Lkotlin/Pair;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-static {v0}, Lkotlin/collections/q0;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    sget-object v1, Lcom/uc/browser/statis/UserTrackManager$a;->a:Lcom/uc/browser/statis/UserTrackManager;

    .line 172
    .line 173
    const/4 v6, 0x1

    .line 174
    const-string v3, "show"

    .line 175
    .line 176
    move-object v2, p1

    .line 177
    move-object v4, p2

    .line 178
    invoke-virtual/range {v1 .. v6}, Lcom/uc/browser/statis/UserTrackManager;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    .line 179
    .line 180
    .line 181
    return-void
.end method
