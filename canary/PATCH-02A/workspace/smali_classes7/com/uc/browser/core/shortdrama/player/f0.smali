.class public final synthetic Lcom/uc/browser/core/shortdrama/player/f0;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic n:I

.field public final synthetic u:Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;


# direct methods
.method public synthetic constructor <init>(Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/uc/browser/core/shortdrama/player/f0;->n:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/uc/browser/core/shortdrama/player/f0;->u:Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lcom/uc/browser/core/shortdrama/player/f0;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/uc/browser/core/shortdrama/player/f0;->u:Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    iput-object v1, v0, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->T:Landroid/widget/ImageView;

    .line 10
    .line 11
    iput-object v1, v0, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->U:Landroid/widget/TextView;

    .line 12
    .line 13
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 14
    .line 15
    return-object v0

    .line 16
    :pswitch_0
    iget-object v0, p0, Lcom/uc/browser/core/shortdrama/player/f0;->u:Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;

    .line 17
    .line 18
    iget-object v1, v0, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->w:Lcom/uc/browser/core/shortdrama/player/t1;

    .line 19
    .line 20
    const-string v2, "function_more_feedback"

    .line 21
    .line 22
    invoke-static {v1, v2}, Lcom/uc/browser/core/shortdrama/player/t1;->b(Lcom/uc/browser/core/shortdrama/player/t1;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lg30/f;->a()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const-string v2, "getISOBrowserLanguageTag(...)"

    .line 30
    .line 31
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 35
    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const-string v2, "toLowerCase(...)"

    .line 41
    .line 42
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string v2, "id"

    .line 46
    .line 47
    const/4 v3, 0x0

    .line 48
    const/4 v4, 0x2

    .line 49
    const/4 v5, 0x0

    .line 50
    invoke-static {v1, v2, v3, v4, v5}, Lkotlin/text/w;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    if-nez v6, :cond_1

    .line 55
    .line 56
    const-string v6, "in"

    .line 57
    .line 58
    invoke-static {v1, v6, v3, v4, v5}, Lkotlin/text/w;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_0

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    const-string v2, "en-us"

    .line 66
    .line 67
    :cond_1
    :goto_0
    iget-object v1, v0, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->u:Lcom/uc/browser/core/shortdrama/player/f1;

    .line 68
    .line 69
    iget-object v1, v1, Lcom/uc/browser/core/shortdrama/player/f1;->c:Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    const-string v3, "laCode"

    .line 80
    .line 81
    invoke-virtual {v1, v3, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    const-string v2, "toString(...)"

    .line 94
    .line 95
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    new-instance v2, Lnj0/b;

    .line 99
    .line 100
    invoke-direct {v2}, Lnj0/b;-><init>()V

    .line 101
    .line 102
    .line 103
    invoke-static {v1}, Ltq/l;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    iput-object v1, v2, Lnj0/b;->a:Ljava/lang/String;

    .line 108
    .line 109
    const/16 v1, 0x70

    .line 110
    .line 111
    iput v1, v2, Lnj0/b;->j:I

    .line 112
    .line 113
    invoke-static {}, Lcom/uc/uidl/bridge/MessagePackerController;->getInstance()Lcom/uc/uidl/bridge/MessagePackerController;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    new-instance v3, Landroid/os/Message;

    .line 118
    .line 119
    invoke-direct {v3}, Landroid/os/Message;-><init>()V

    .line 120
    .line 121
    .line 122
    const/16 v4, 0x468

    .line 123
    .line 124
    iput v4, v3, Landroid/os/Message;->what:I

    .line 125
    .line 126
    iput-object v2, v3, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 127
    .line 128
    invoke-virtual {v1, v3}, Lcom/uc/framework/core/a;->sendMessage(Landroid/os/Message;)Z

    .line 129
    .line 130
    .line 131
    iget-object v0, v0, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->i0:Lcom/uc/browser/core/shortdrama/player/r;

    .line 132
    .line 133
    invoke-virtual {v0}, Lcom/uc/browser/core/shortdrama/player/r;->c()Z

    .line 134
    .line 135
    .line 136
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 137
    .line 138
    return-object v0

    .line 139
    :pswitch_1
    iget-object v0, p0, Lcom/uc/browser/core/shortdrama/player/f0;->u:Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;

    .line 140
    .line 141
    iget-boolean v1, v0, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->B0:Z

    .line 142
    .line 143
    xor-int/lit8 v1, v1, 0x1

    .line 144
    .line 145
    invoke-virtual {v0, v1}, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->k1(Z)V

    .line 146
    .line 147
    .line 148
    iget-object v1, v0, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->w:Lcom/uc/browser/core/shortdrama/player/t1;

    .line 149
    .line 150
    iget-boolean v2, v0, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->B0:Z

    .line 151
    .line 152
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    const-string v3, "mute_setting"

    .line 157
    .line 158
    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    invoke-static {v2}, Lkotlin/collections/p0;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    const-string v3, "function_more_pop_mute_setting"

    .line 167
    .line 168
    invoke-virtual {v1, v3, v2}, Lcom/uc/browser/core/shortdrama/player/t1;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 169
    .line 170
    .line 171
    iget-object v0, v0, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->i0:Lcom/uc/browser/core/shortdrama/player/r;

    .line 172
    .line 173
    invoke-virtual {v0}, Lcom/uc/browser/core/shortdrama/player/r;->c()Z

    .line 174
    .line 175
    .line 176
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 177
    .line 178
    return-object v0

    .line 179
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
