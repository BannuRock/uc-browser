.class public final Lgv0/a;
.super Ljava/lang/Object;
.source "ProGuard"


# static fields
.field public static final a:Lgv0/a;

.field public static b:Lcom/uc/udrive/framework/Environment;

.field public static final c:Lgl/f;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lgv0/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lgv0/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lgv0/a;->a:Lgv0/a;

    .line 7
    .line 8
    new-instance v0, Lgl/f;

    .line 9
    .line 10
    const/4 v1, 0x3

    .line 11
    invoke-direct {v0, v1}, Lgl/f;-><init>(I)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lgv0/a;->c:Lgl/f;

    .line 15
    .line 16
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Llr/d;
    .locals 5

    .line 1
    sget-object v0, Lgv0/a;->b:Lcom/uc/udrive/framework/Environment;

    .line 2
    .line 3
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    const-class v1, Lcom/uc/udrive/viewmodel/DriveInfoViewModel;

    .line 7
    .line 8
    invoke-static {v0, v1}, Ltu0/b;->b(Landroidx/lifecycle/ViewModelStoreOwner;Ljava/lang/Class;)Lcom/uc/udrive/framework/viewmodel/GlobalViewModel;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/uc/udrive/viewmodel/DriveInfoViewModel;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/uc/udrive/viewmodel/DriveInfoViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/uc/udrive/model/entity/DriveInfoEntity;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/uc/udrive/model/entity/DriveInfoEntity;->getUserInfo()Lcom/uc/udrive/model/entity/DriveInfoEntity$UserInfo;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move-object v0, v1

    .line 31
    :goto_0
    sget-object v2, Lgv0/a;->b:Lcom/uc/udrive/framework/Environment;

    .line 32
    .line 33
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    const-class v3, Lcom/uc/udrive/viewmodel/UserInfoViewModel;

    .line 37
    .line 38
    invoke-static {v2, v3}, Ltu0/b;->b(Landroidx/lifecycle/ViewModelStoreOwner;Ljava/lang/Class;)Lcom/uc/udrive/framework/viewmodel/GlobalViewModel;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Lcom/uc/udrive/viewmodel/UserInfoViewModel;

    .line 43
    .line 44
    iget-object v2, v2, Lcom/uc/udrive/viewmodel/UserInfoViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    .line 45
    .line 46
    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Lcom/uc/udrive/viewmodel/a;

    .line 51
    .line 52
    if-eqz v2, :cond_1

    .line 53
    .line 54
    iget-object v1, v2, Lcom/uc/udrive/viewmodel/a;->e:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v1, Lcom/uc/udrive/model/entity/o;

    .line 57
    .line 58
    :cond_1
    const-string v2, "ev_ct"

    .line 59
    .line 60
    const-string v3, "arg1"

    .line 61
    .line 62
    const-string/jumbo v4, "ucdrive"

    .line 63
    .line 64
    .line 65
    invoke-static {v2, v4, v3, p0}, Landroidx/work/impl/foreground/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Llr/d;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    const-string v2, "lt"

    .line 70
    .line 71
    const-string/jumbo v3, "ut"

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, v2, v3}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const-string v2, "spm"

    .line 78
    .line 79
    invoke-virtual {p0, v2, p2}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    const-string p2, "page"

    .line 83
    .line 84
    invoke-virtual {p0, p2, p1}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    const-string p1, "1"

    .line 88
    .line 89
    const-string p2, "3"

    .line 90
    .line 91
    const-string v2, "2"

    .line 92
    .line 93
    const/4 v3, 0x1

    .line 94
    if-eqz v1, :cond_2

    .line 95
    .line 96
    invoke-virtual {v1}, Lcom/uc/udrive/model/entity/o;->k()Z

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    if-ne v4, v3, :cond_2

    .line 101
    .line 102
    move-object v3, v2

    .line 103
    goto :goto_1

    .line 104
    :cond_2
    if-eqz v0, :cond_3

    .line 105
    .line 106
    invoke-virtual {v0}, Lcom/uc/udrive/model/entity/DriveInfoEntity$UserInfo;->isLogoutUser()Z

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    if-ne v4, v3, :cond_3

    .line 111
    .line 112
    move-object v3, p2

    .line 113
    goto :goto_1

    .line 114
    :cond_3
    move-object v3, p1

    .line 115
    :goto_1
    const-string v4, "log_type"

    .line 116
    .line 117
    invoke-virtual {p0, v4, v3}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    if-eqz v1, :cond_7

    .line 121
    .line 122
    if-eqz v0, :cond_7

    .line 123
    .line 124
    invoke-virtual {v1}, Lcom/uc/udrive/model/entity/o;->k()Z

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    if-eqz v3, :cond_4

    .line 129
    .line 130
    invoke-virtual {v0}, Lcom/uc/udrive/model/entity/DriveInfoEntity$UserInfo;->getMemberTypeEnum()Lcom/uc/udrive/model/entity/DriveInfoEntity$a;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    sget-object v4, Lcom/uc/udrive/model/entity/DriveInfoEntity$a;->n:Lcom/uc/udrive/model/entity/DriveInfoEntity$a;

    .line 135
    .line 136
    if-ne v3, v4, :cond_4

    .line 137
    .line 138
    move-object p1, v2

    .line 139
    goto :goto_2

    .line 140
    :cond_4
    invoke-virtual {v1}, Lcom/uc/udrive/model/entity/o;->k()Z

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    if-nez v2, :cond_5

    .line 145
    .line 146
    invoke-virtual {v0}, Lcom/uc/udrive/model/entity/DriveInfoEntity$UserInfo;->getMemberTypeEnum()Lcom/uc/udrive/model/entity/DriveInfoEntity$a;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    sget-object v3, Lcom/uc/udrive/model/entity/DriveInfoEntity$a;->n:Lcom/uc/udrive/model/entity/DriveInfoEntity$a;

    .line 151
    .line 152
    if-ne v2, v3, :cond_5

    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_5
    invoke-virtual {v1}, Lcom/uc/udrive/model/entity/o;->k()Z

    .line 156
    .line 157
    .line 158
    move-result p1

    .line 159
    if-eqz p1, :cond_6

    .line 160
    .line 161
    invoke-virtual {v0}, Lcom/uc/udrive/model/entity/DriveInfoEntity$UserInfo;->getMemberTypeEnum()Lcom/uc/udrive/model/entity/DriveInfoEntity$a;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    sget-object v2, Lcom/uc/udrive/model/entity/DriveInfoEntity$a;->u:Lcom/uc/udrive/model/entity/DriveInfoEntity$a;

    .line 166
    .line 167
    if-ne p1, v2, :cond_6

    .line 168
    .line 169
    const-string p1, "4"

    .line 170
    .line 171
    goto :goto_2

    .line 172
    :cond_6
    invoke-virtual {v1}, Lcom/uc/udrive/model/entity/o;->k()Z

    .line 173
    .line 174
    .line 175
    move-result p1

    .line 176
    if-nez p1, :cond_7

    .line 177
    .line 178
    invoke-virtual {v0}, Lcom/uc/udrive/model/entity/DriveInfoEntity$UserInfo;->getMemberTypeEnum()Lcom/uc/udrive/model/entity/DriveInfoEntity$a;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    sget-object v0, Lcom/uc/udrive/model/entity/DriveInfoEntity$a;->u:Lcom/uc/udrive/model/entity/DriveInfoEntity$a;

    .line 183
    .line 184
    if-ne p1, v0, :cond_7

    .line 185
    .line 186
    move-object p1, p2

    .line 187
    goto :goto_2

    .line 188
    :cond_7
    const-string p1, "0"

    .line 189
    .line 190
    :goto_2
    const-string/jumbo p2, "user_type"

    .line 191
    .line 192
    .line 193
    invoke-virtual {p0, p2, p1}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    if-eqz p3, :cond_8

    .line 197
    .line 198
    check-cast p3, Ljava/util/HashMap;

    .line 199
    .line 200
    invoke-virtual {p0, p3}, Llr/d;->e(Ljava/util/HashMap;)V

    .line 201
    .line 202
    .line 203
    :cond_8
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    return-object p0
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V
    .locals 1

    .line 1
    const-string v0, "page_name"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "spm"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "arg1"

    .line 12
    .line 13
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lgv0/a;->b:Lcom/uc/udrive/framework/Environment;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-static {p2, p0, p1, p3}, Lgv0/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Llr/d;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    const-string p1, "event_id"

    .line 25
    .line 26
    const-string p2, "2101"

    .line 27
    .line 28
    invoke-virtual {p0, p1, p2}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-static {p0}, Lgv0/a;->e(Llr/d;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method public static final d(Ljava/lang/String;Ljava/util/HashMap;)V
    .locals 3

    .line 1
    const-string v0, "arg1"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lgv0/a;->a:Lgv0/a;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    sget-object v1, Lgv0/a;->b:Lcom/uc/udrive/framework/Environment;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const-string/jumbo v1, "ucdrive"

    .line 16
    .line 17
    .line 18
    const-string v2, "ev_ct"

    .line 19
    .line 20
    invoke-static {v2, v1, v0, p0}, Landroidx/work/impl/foreground/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Llr/d;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    const-string v0, "lt"

    .line 25
    .line 26
    const-string/jumbo v1, "ut"

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v0, v1}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, p1}, Llr/d;->e(Ljava/util/HashMap;)V

    .line 33
    .line 34
    .line 35
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    invoke-static {p0}, Lgv0/a;->e(Llr/d;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
.end method

.method public static e(Llr/d;)V
    .locals 4

    .line 1
    const-string v0, "ap"

    .line 2
    .line 3
    filled-new-array {v0}, [Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "nbusi"

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    sget-object v3, Lgv0/a;->c:Lgl/f;

    .line 11
    .line 12
    invoke-static {v1, v2, v3, p0, v0}, Llr/e;->g(Ljava/lang/String;ZLlr/c;Llr/d;[Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static f(Lgv0/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string p0, "page_name"

    .line 5
    .line 6
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string p0, "spm"

    .line 10
    .line 11
    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "arg1"

    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sget-object v0, Lgv0/a;->b:Lcom/uc/udrive/framework/Environment;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-static {p3, p1, p2, v0}, Lgv0/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Llr/d;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const-string p3, "event_id"

    .line 29
    .line 30
    const-string v0, "2201"

    .line 31
    .line 32
    invoke-virtual {p1, p3, v0}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, p0, p2}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-static {p1}, Lgv0/a;->e(Llr/d;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
.end method

.method public static g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;)V
    .locals 1

    .line 1
    const-string v0, "page_name"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "spm"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lgv0/a;->b:Lcom/uc/udrive/framework/Environment;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-static {p2, p0, p1, p3}, Lgv0/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Llr/d;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const-string p2, "event_id"

    .line 20
    .line 21
    const-string p3, "2001"

    .line 22
    .line 23
    invoke-virtual {p0, p2, p3}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string p2, "spm-cnt"

    .line 27
    .line 28
    invoke-virtual {p0, p2, p1}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-static {p0}, Lgv0/a;->e(Llr/d;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "page_name"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "spm"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "arg1"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-static {p1, p2, p3, v0}, Lgv0/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
