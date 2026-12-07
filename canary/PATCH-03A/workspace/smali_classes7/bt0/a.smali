.class public final Lbt0/a;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic n:Lcom/uc/udrive/business/homepage/ui/card/AccountInfoCard;


# direct methods
.method public constructor <init>(Lcom/uc/udrive/business/homepage/ui/card/AccountInfoCard;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbt0/a;->n:Lcom/uc/udrive/business/homepage/ui/card/AccountInfoCard;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 8

    .line 1
    check-cast p1, Lcom/uc/udrive/model/entity/DriveInfoEntity;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p1}, Lcom/uc/udrive/model/entity/DriveInfoEntity;->getUsedCapacity()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    iget-object v2, p0, Lbt0/a;->n:Lcom/uc/udrive/business/homepage/ui/card/AccountInfoCard;

    .line 11
    .line 12
    iput-wide v0, v2, Lcom/uc/udrive/business/homepage/ui/card/AccountInfoCard;->D:J

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/uc/udrive/model/entity/DriveInfoEntity;->getOccupyCapacity()J

    .line 15
    .line 16
    .line 17
    move-result-wide v5

    .line 18
    iput-wide v5, v2, Lcom/uc/udrive/business/homepage/ui/card/AccountInfoCard;->E:J

    .line 19
    .line 20
    iget-boolean v0, v2, Lcom/uc/udrive/business/homepage/ui/card/AccountInfoCard;->F:Z

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    iget-boolean v0, v2, Lcom/uc/udrive/business/homepage/ui/card/AccountInfoCard;->G:Z

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    :goto_0
    return-void

    .line 29
    :cond_1
    iget-wide v3, v2, Lcom/uc/udrive/business/homepage/ui/card/AccountInfoCard;->D:J

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/uc/udrive/model/entity/DriveInfoEntity;->getUserInfo()Lcom/uc/udrive/model/entity/DriveInfoEntity$UserInfo;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-nez v0, :cond_2

    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    :goto_1
    move v7, v0

    .line 39
    goto :goto_2

    .line 40
    :cond_2
    invoke-virtual {p1}, Lcom/uc/udrive/model/entity/DriveInfoEntity;->getUserInfo()Lcom/uc/udrive/model/entity/DriveInfoEntity$UserInfo;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Lcom/uc/udrive/model/entity/DriveInfoEntity$UserInfo;->isLogoutUser()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    goto :goto_1

    .line 49
    :goto_2
    invoke-virtual/range {v2 .. v7}, Lcom/uc/udrive/business/homepage/ui/card/AccountInfoCard;->e(JJZ)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/uc/udrive/model/entity/DriveInfoEntity;->getUserInfo()Lcom/uc/udrive/model/entity/DriveInfoEntity$UserInfo;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iget-object v1, v2, Lcom/uc/udrive/business/homepage/ui/card/AccountInfoCard;->n:Landroid/content/Context;

    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/uc/udrive/model/entity/DriveInfoEntity$UserInfo;->getMemberTypeEnum()Lcom/uc/udrive/model/entity/DriveInfoEntity$a;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    sget-object v4, Lcom/uc/udrive/model/entity/DriveInfoEntity$a;->u:Lcom/uc/udrive/model/entity/DriveInfoEntity$a;

    .line 63
    .line 64
    const/16 v5, 0x8

    .line 65
    .line 66
    const/4 v6, 0x0

    .line 67
    if-ne v3, v4, :cond_3

    .line 68
    .line 69
    iget-object v3, v2, Lcom/uc/udrive/business/homepage/ui/card/AccountInfoCard;->A:Landroid/widget/ImageView;

    .line 70
    .line 71
    invoke-virtual {v3, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 72
    .line 73
    .line 74
    iget-object v3, v2, Lcom/uc/udrive/business/homepage/ui/card/AccountInfoCard;->A:Landroid/widget/ImageView;

    .line 75
    .line 76
    const-string/jumbo v4, "udrive_home_icon_vip.png"

    .line 77
    .line 78
    .line 79
    invoke-static {v4}, Ljj0/s;->m(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 84
    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_3
    iget-object v3, v2, Lcom/uc/udrive/business/homepage/ui/card/AccountInfoCard;->A:Landroid/widget/ImageView;

    .line 88
    .line 89
    invoke-virtual {v3, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 90
    .line 91
    .line 92
    :goto_3
    invoke-virtual {v0}, Lcom/uc/udrive/model/entity/DriveInfoEntity$UserInfo;->isLogin()Z

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    if-eqz v3, :cond_5

    .line 97
    .line 98
    iget-object v3, v2, Lcom/uc/udrive/business/homepage/ui/card/AccountInfoCard;->C:Landroid/widget/TextView;

    .line 99
    .line 100
    invoke-virtual {v3, v6}, Landroid/view/View;->setVisibility(I)V

    .line 101
    .line 102
    .line 103
    sget-object v3, Lgv0/a;->a:Lgv0/a;

    .line 104
    .line 105
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    const-string v4, "page_name"

    .line 109
    .line 110
    const-string v5, "page_ucdrive_home"

    .line 111
    .line 112
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    const-string v4, "spm"

    .line 116
    .line 117
    const-string/jumbo v6, "ucdrive.home.premium.show"

    .line 118
    .line 119
    .line 120
    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    const-string v4, "arg1"

    .line 124
    .line 125
    const-string v7, "home_premium_show"

    .line 126
    .line 127
    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-static {v3, v5, v6, v7}, Lgv0/a;->f(Lgv0/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    iget-object v3, v2, Lcom/uc/udrive/business/homepage/ui/card/AccountInfoCard;->C:Landroid/widget/TextView;

    .line 134
    .line 135
    const-string/jumbo v4, "vip_brown"

    .line 136
    .line 137
    .line 138
    invoke-static {v4}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 139
    .line 140
    .line 141
    move-result v4

    .line 142
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0}, Lcom/uc/udrive/model/entity/DriveInfoEntity$UserInfo;->isMemberExpire()Z

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    if-eqz v0, :cond_4

    .line 150
    .line 151
    iget-object v0, v2, Lcom/uc/udrive/business/homepage/ui/card/AccountInfoCard;->C:Landroid/widget/TextView;

    .line 152
    .line 153
    sget v3, Lhs0/h;->homepage_renew_txt:I

    .line 154
    .line 155
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 160
    .line 161
    .line 162
    goto :goto_4

    .line 163
    :cond_4
    iget-object v0, v2, Lcom/uc/udrive/business/homepage/ui/card/AccountInfoCard;->C:Landroid/widget/TextView;

    .line 164
    .line 165
    sget v3, Lhs0/h;->homepage_premium_txt:I

    .line 166
    .line 167
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 172
    .line 173
    .line 174
    :goto_4
    iget-object v0, v2, Lcom/uc/udrive/business/homepage/ui/card/AccountInfoCard;->C:Landroid/widget/TextView;

    .line 175
    .line 176
    new-instance v1, Lbt0/d;

    .line 177
    .line 178
    invoke-direct {v1, v2}, Lbt0/d;-><init>(Lcom/uc/udrive/business/homepage/ui/card/AccountInfoCard;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 182
    .line 183
    .line 184
    goto :goto_5

    .line 185
    :cond_5
    iget-object v0, v2, Lcom/uc/udrive/business/homepage/ui/card/AccountInfoCard;->C:Landroid/widget/TextView;

    .line 186
    .line 187
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 188
    .line 189
    .line 190
    :goto_5
    invoke-virtual {v2, p1}, Lcom/uc/udrive/business/homepage/ui/card/AccountInfoCard;->g(Lcom/uc/udrive/model/entity/DriveInfoEntity;)V

    .line 191
    .line 192
    .line 193
    return-void
.end method
