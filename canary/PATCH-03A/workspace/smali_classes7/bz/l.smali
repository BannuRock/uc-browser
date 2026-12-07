.class public final Lbz/l;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ltj0/o;


# instance fields
.field public final synthetic a:Lcom/uc/browser/core/homepage/homepagewidget/navigationsites/function/CoreFunctionWidget;


# direct methods
.method public constructor <init>(Lcom/uc/browser/core/homepage/homepagewidget/navigationsites/function/CoreFunctionWidget;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbz/l;->a:Lcom/uc/browser/core/homepage/homepagewidget/navigationsites/function/CoreFunctionWidget;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(ILtj0/m$d;Ltj0/m$d;)V
    .locals 5

    .line 1
    sget p1, Lcom/uc/browser/core/homepage/homepagewidget/navigationsites/function/CoreFunctionWidget;->D:I

    .line 2
    .line 3
    sget-object p1, Ltj0/m$d;->n:Ltj0/m$d$a;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-static {p2}, Ltj0/m$d$a;->c(Ltj0/m$d;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Ldz/d;

    .line 13
    .line 14
    const-string p3, "arg1"

    .line 15
    .line 16
    const-string v0, "key"

    .line 17
    .line 18
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-static {p2, p3, v1}, Ltj0/m$d$a;->b(Ltj0/m$d;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p3

    .line 26
    check-cast p3, Ljava/lang/Integer;

    .line 27
    .line 28
    if-eqz p3, :cond_0

    .line 29
    .line 30
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result p3

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 p3, -0x1

    .line 36
    :goto_0
    const-string v2, "in_fold"

    .line 37
    .line 38
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-static {p2, v2, v1}, Ltj0/m$d$a;->b(Ltj0/m$d;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    check-cast p2, Ljava/lang/Boolean;

    .line 46
    .line 47
    if-eqz p2, :cond_1

    .line 48
    .line 49
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    const/4 p2, 0x0

    .line 55
    :goto_1
    if-eqz p1, :cond_5

    .line 56
    .line 57
    new-instance v0, Lnj0/b;

    .line 58
    .line 59
    invoke-direct {v0}, Lnj0/b;-><init>()V

    .line 60
    .line 61
    .line 62
    iget-object v1, p1, Ldz/d;->d:Ljava/lang/String;

    .line 63
    .line 64
    iput-object v1, v0, Lnj0/b;->a:Ljava/lang/String;

    .line 65
    .line 66
    sget-object v1, Ldz/m$a;->a:Ldz/m;

    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    invoke-static {p1}, Ldz/m;->g(Ldz/d;)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-eqz v1, :cond_2

    .line 76
    .line 77
    iget-object v1, v0, Lnj0/b;->a:Ljava/lang/String;

    .line 78
    .line 79
    const-string v2, "ext:open_right_screen"

    .line 80
    .line 81
    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-nez v1, :cond_2

    .line 86
    .line 87
    iput-object v2, v0, Lnj0/b;->a:Ljava/lang/String;

    .line 88
    .line 89
    :cond_2
    const/4 v1, 0x4

    .line 90
    iput v1, v0, Lnj0/b;->j:I

    .line 91
    .line 92
    const-string v2, "ai_tingji"

    .line 93
    .line 94
    invoke-virtual {p1}, Ldz/a;->c()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    const/4 v4, 0x1

    .line 99
    invoke-static {v2, v3, v4}, Lkotlin/text/w;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    if-eqz v2, :cond_3

    .line 104
    .line 105
    const-string v2, "enable_default_long_click"

    .line 106
    .line 107
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 108
    .line 109
    invoke-virtual {v0, v3, v2}, Lnj0/b;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    :cond_3
    invoke-static {v0}, Ltj0/m$d$a;->d(Ljava/lang/Object;)Ltj0/m$d;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-static {p1}, Ldz/m;->g(Ldz/d;)Z

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    xor-int/2addr v2, v4

    .line 121
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    const-string v3, "add_to_history"

    .line 126
    .line 127
    invoke-virtual {v0, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    iget-object v2, p0, Lbz/l;->a:Lcom/uc/browser/core/homepage/homepagewidget/navigationsites/function/CoreFunctionWidget;

    .line 131
    .line 132
    iget-object v2, v2, Lcom/uc/browser/core/homepage/homepagewidget/navigationsites/function/CoreFunctionWidget;->B:Ltj0/m$b;

    .line 133
    .line 134
    sget v3, Lcom/uc/browser/core/homepage/i;->d:I

    .line 135
    .line 136
    invoke-static {v2, v3, v0, v1}, Ltj0/m$b;->b(Ltj0/m$b;ILtj0/m$d;I)V

    .line 137
    .line 138
    .line 139
    iget-object v0, p1, Ldz/a;->a:Ljava/lang/String;

    .line 140
    .line 141
    invoke-virtual {p1}, Ldz/a;->c()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    if-nez p1, :cond_4

    .line 146
    .line 147
    const-string p1, ""

    .line 148
    .line 149
    :cond_4
    invoke-static {p3, v0, p1, p2}, Lvy/e;->b(ILjava/lang/String;Ljava/lang/String;Z)V

    .line 150
    .line 151
    .line 152
    :cond_5
    return-void
.end method
