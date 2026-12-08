.class public Lcom/swof/u4_ui/pc/HttpShareActivity;
.super Lcom/swof/u4_ui/home/ui/view/AbstractSwofActivity;
.source "ProGuard"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/swof/u4_ui/pc/HttpShareActivity$a;,
        Lcom/swof/u4_ui/pc/HttpShareActivity$b;
    }
.end annotation


# static fields
.field public static Q:Lcom/swof/u4_ui/pc/HttpShareActivity;

.field public static R:Z


# instance fields
.field public C:Landroid/widget/TextView;

.field public D:Landroid/widget/TextView;

.field public E:Lcom/swof/u4_ui/home/ui/view/LoadingView;

.field public F:Landroid/view/View;

.field public G:Landroid/view/View;

.field public H:Landroid/view/View;

.field public I:Landroid/widget/TextView;

.field public J:Landroid/widget/TextView;

.field public K:Landroid/widget/TextView;

.field public L:Landroid/view/View;

.field public final M:Lcom/swof/u4_ui/pc/HttpShareActivity$a;

.field public N:Lcom/swof/u4_ui/pc/HttpShareActivity$b;

.field public O:Landroid/widget/TextView;

.field public P:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/swof/u4_ui/home/ui/view/AbstractSwofActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/swof/u4_ui/pc/HttpShareActivity$a;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p0, v1}, Lcom/swof/u4_ui/pc/HttpShareActivity$a;-><init>(Lcom/swof/u4_ui/pc/HttpShareActivity;I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/swof/u4_ui/pc/HttpShareActivity;->M:Lcom/swof/u4_ui/pc/HttpShareActivity$a;

    .line 11
    .line 12
    return-void
.end method

.method public static l0(Lcom/swof/u4_ui/pc/HttpShareActivity;Z)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lqe/p$a;->a:Lqe/p;

    .line 5
    .line 6
    iget-object v0, v0, Lqe/p;->a:Landroid/net/wifi/WifiManager;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/swof/utils/reflection/c;->a(Landroid/net/wifi/WifiManager;)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    invoke-static {}, Lzc/f;->b()Lzc/f;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v0, v0, Lzc/f;->a:Lbd/d;

    .line 17
    .line 18
    iget-object v0, v0, Lbd/d;->d:Ljava/io/File;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    sget-object v0, Lqe/b;->a:Landroid/content/Context;

    .line 25
    .line 26
    invoke-static {v0}, Lwc/b;->e(Landroid/content/Context;)Z

    .line 27
    .line 28
    .line 29
    move-result v6

    .line 30
    sget-object v0, Lqe/b;->a:Landroid/content/Context;

    .line 31
    .line 32
    invoke-static {v0}, Lwc/b;->d(Landroid/content/Context;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz p1, :cond_0

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    :goto_0
    if-nez v0, :cond_0

    .line 40
    .line 41
    add-int/lit8 v2, v1, 0x1

    .line 42
    .line 43
    const/4 v5, 0x3

    .line 44
    if-ge v1, v5, :cond_0

    .line 45
    .line 46
    const-wide/16 v0, 0xc8

    .line 47
    .line 48
    :try_start_0
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    .line 50
    .line 51
    :catch_0
    sget-object v0, Lqe/b;->a:Landroid/content/Context;

    .line 52
    .line 53
    invoke-static {v0}, Lwc/b;->d(Landroid/content/Context;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    move v1, v2

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    move v7, v0

    .line 60
    if-eqz v4, :cond_1

    .line 61
    .line 62
    const-string v0, "192.168.43.1"

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    invoke-static {}, Lzc/f;->b()Lzc/f;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iget-object v0, v0, Lzc/f;->b:Lbd/c;

    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    sget-object v0, Lqe/b;->a:Landroid/content/Context;

    .line 75
    .line 76
    invoke-static {v0}, Lqe/n;->q(Landroid/content/Context;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    :goto_1
    invoke-static {}, Lzc/f;->b()Lzc/f;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    iget-object v1, v1, Lzc/f;->b:Lbd/c;

    .line 85
    .line 86
    iget v1, v1, Lbd/c;->b:I

    .line 87
    .line 88
    const-string v2, "http://"

    .line 89
    .line 90
    const-string v5, ":"

    .line 91
    .line 92
    invoke-static {v1, v2, v0, v5}, Lcom/anythink/basead/ui/animplayerview/viewpager/a;->l(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v8

    .line 96
    new-instance v1, Lge/b;

    .line 97
    .line 98
    move-object v2, p0

    .line 99
    move v5, p1

    .line 100
    invoke-direct/range {v1 .. v8}, Lge/b;-><init>(Lcom/swof/u4_ui/pc/HttpShareActivity;ZZZZZLjava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-static {v1}, Lgd/d;->d(Ljava/lang/Runnable;)V

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method public static m0(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/swof/wa/WaLog$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/swof/wa/WaLog$a;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "event"

    .line 7
    .line 8
    iput-object v1, v0, Lcom/swof/wa/WaLog$a;->a:Ljava/lang/String;

    .line 9
    .line 10
    const-string v1, "me"

    .line 11
    .line 12
    iput-object v1, v0, Lcom/swof/wa/WaLog$a;->b:Ljava/lang/String;

    .line 13
    .line 14
    const-string v1, "p_c"

    .line 15
    .line 16
    iput-object v1, v0, Lcom/swof/wa/WaLog$a;->c:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p0, v0, Lcom/swof/wa/WaLog$a;->e:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/swof/wa/WaLog$a;->a()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public static n0(Lcom/swof/u4_ui/pc/HttpShareActivity;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lwc/b;->a:Led0/d;

    .line 5
    .line 6
    :try_start_0
    sget-object v0, Lqe/p$a;->a:Lqe/p;

    .line 7
    .line 8
    iget-object v1, v0, Lqe/p;->a:Landroid/net/wifi/WifiManager;

    .line 9
    .line 10
    invoke-static {v1}, Lcom/swof/utils/reflection/c;->a(Landroid/net/wifi/WifiManager;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Lqe/p;->a()Landroid/net/wifi/WifiConfiguration;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object v0, v0, Landroid/net/wifi/WifiConfiguration;->SSID:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v0}, Lwc/b;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    sget-object v0, Lqe/b;->a:Landroid/content/Context;

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string v1, "wifi"

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Landroid/net/wifi/WifiManager;

    .line 42
    .line 43
    invoke-virtual {v0}, Landroid/net/wifi/WifiManager;->getConnectionInfo()Landroid/net/wifi/WifiInfo;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    invoke-virtual {v0}, Landroid/net/wifi/WifiInfo;->getSSID()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {v0}, Lwc/b;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 57
    goto :goto_0

    .line 58
    :catch_0
    :cond_1
    const/4 v0, 0x0

    .line 59
    :goto_0
    if-eqz v0, :cond_2

    .line 60
    .line 61
    new-instance v1, Lge/a;

    .line 62
    .line 63
    const/4 v2, 0x0

    .line 64
    invoke-direct {v1, p0, v0, v2}, Lge/a;-><init>(Lcom/swof/u4_ui/pc/HttpShareActivity;Ljava/lang/String;I)V

    .line 65
    .line 66
    .line 67
    invoke-static {v1}, Lgd/d;->d(Ljava/lang/Runnable;)V

    .line 68
    .line 69
    .line 70
    :cond_2
    return-void
.end method

.method public static q0(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/swof/wa/WaLog$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/swof/wa/WaLog$a;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "ck"

    .line 7
    .line 8
    iput-object v1, v0, Lcom/swof/wa/WaLog$a;->a:Ljava/lang/String;

    .line 9
    .line 10
    const-string v1, "me"

    .line 11
    .line 12
    iput-object v1, v0, Lcom/swof/wa/WaLog$a;->b:Ljava/lang/String;

    .line 13
    .line 14
    iput-object v1, v0, Lcom/swof/wa/WaLog$a;->c:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p0, v0, Lcom/swof/wa/WaLog$a;->e:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/swof/wa/WaLog$a;->a()V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final e0(Landroid/os/Bundle;)V
    .locals 6

    .line 1
    invoke-static {}, Lvc/e;->h()Lvc/e;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lvc/e;->l()V

    .line 6
    .line 7
    .line 8
    sput-object p0, Lcom/swof/u4_ui/pc/HttpShareActivity;->Q:Lcom/swof/u4_ui/pc/HttpShareActivity;

    .line 9
    .line 10
    sget-boolean p1, Lcom/swof/u4_ui/pc/HttpShareActivity;->R:Z

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-string p1, "1.2.0"

    .line 17
    .line 18
    sput-object p1, Lwc/a;->f:Ljava/lang/String;

    .line 19
    .line 20
    sget-object p1, Lwc/a;->d:Lwc/a;

    .line 21
    .line 22
    const-string v1, "http://www.ucshare.net/pc_1.2.0.zip"

    .line 23
    .line 24
    iput-object v1, p1, Lwc/a;->b:Ljava/lang/String;

    .line 25
    .line 26
    new-instance v1, Lct/b;

    .line 27
    .line 28
    const/16 v2, 0x1a

    .line 29
    .line 30
    invoke-direct {v1, v2}, Lct/b;-><init>(I)V

    .line 31
    .line 32
    .line 33
    iput-object v1, p1, Lwc/a;->a:Lct/b;

    .line 34
    .line 35
    sput-boolean v0, Lcom/swof/u4_ui/pc/HttpShareActivity;->R:Z

    .line 36
    .line 37
    :goto_0
    sget p1, Lcb/h;->activity_connect_pc_main:I

    .line 38
    .line 39
    invoke-virtual {p0, p1}, Landroidx/activity/ComponentActivity;->setContentView(I)V

    .line 40
    .line 41
    .line 42
    const-string p1, "34"

    .line 43
    .line 44
    invoke-static {p1}, Lse/b;->l(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sget p1, Lcb/g;->title_text:I

    .line 48
    .line 49
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Landroid/widget/TextView;

    .line 54
    .line 55
    iput-object p1, p0, Lcom/swof/u4_ui/pc/HttpShareActivity;->O:Landroid/widget/TextView;

    .line 56
    .line 57
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 58
    .line 59
    .line 60
    sget p1, Lcb/g;->pc_connecting:I

    .line 61
    .line 62
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Lcom/swof/u4_ui/home/ui/view/LoadingView;

    .line 67
    .line 68
    iput-object p1, p0, Lcom/swof/u4_ui/pc/HttpShareActivity;->E:Lcom/swof/u4_ui/home/ui/view/LoadingView;

    .line 69
    .line 70
    sget p1, Lcb/g;->phone_or:I

    .line 71
    .line 72
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    check-cast p1, Landroid/widget/TextView;

    .line 77
    .line 78
    iput-object p1, p0, Lcom/swof/u4_ui/pc/HttpShareActivity;->C:Landroid/widget/TextView;

    .line 79
    .line 80
    sget p1, Lcb/g;->phone_address:I

    .line 81
    .line 82
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    check-cast p1, Landroid/widget/TextView;

    .line 87
    .line 88
    iput-object p1, p0, Lcom/swof/u4_ui/pc/HttpShareActivity;->D:Landroid/widget/TextView;

    .line 89
    .line 90
    sget p1, Lcb/g;->pc_connected:I

    .line 91
    .line 92
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    iput-object p1, p0, Lcom/swof/u4_ui/pc/HttpShareActivity;->F:Landroid/view/View;

    .line 97
    .line 98
    sget p1, Lcb/g;->pc_un_connected_state:I

    .line 99
    .line 100
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    iput-object p1, p0, Lcom/swof/u4_ui/pc/HttpShareActivity;->G:Landroid/view/View;

    .line 105
    .line 106
    sget p1, Lcb/g;->pc_connected_state:I

    .line 107
    .line 108
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    iput-object p1, p0, Lcom/swof/u4_ui/pc/HttpShareActivity;->H:Landroid/view/View;

    .line 113
    .line 114
    sget p1, Lcb/g;->current_wifi:I

    .line 115
    .line 116
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    check-cast p1, Landroid/widget/TextView;

    .line 121
    .line 122
    iput-object p1, p0, Lcom/swof/u4_ui/pc/HttpShareActivity;->I:Landroid/widget/TextView;

    .line 123
    .line 124
    sget p1, Lcb/g;->pc_shutdown:I

    .line 125
    .line 126
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    check-cast p1, Landroid/widget/TextView;

    .line 131
    .line 132
    iput-object p1, p0, Lcom/swof/u4_ui/pc/HttpShareActivity;->J:Landroid/widget/TextView;

    .line 133
    .line 134
    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    const/16 v1, 0x8

    .line 139
    .line 140
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setFlags(I)V

    .line 141
    .line 142
    .line 143
    iget-object p1, p0, Lcom/swof/u4_ui/pc/HttpShareActivity;->J:Landroid/widget/TextView;

    .line 144
    .line 145
    new-instance v1, Lge/d;

    .line 146
    .line 147
    invoke-direct {v1, p0}, Lge/d;-><init>(Lcom/swof/u4_ui/pc/HttpShareActivity;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 151
    .line 152
    .line 153
    sget p1, Lcb/g;->qr_scan:I

    .line 154
    .line 155
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    check-cast p1, Landroid/widget/TextView;

    .line 160
    .line 161
    iput-object p1, p0, Lcom/swof/u4_ui/pc/HttpShareActivity;->K:Landroid/widget/TextView;

    .line 162
    .line 163
    new-instance v1, Lge/e;

    .line 164
    .line 165
    invoke-direct {v1, p0}, Lge/e;-><init>(Lcom/swof/u4_ui/pc/HttpShareActivity;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 169
    .line 170
    .line 171
    invoke-static {}, Lzc/f;->b()Lzc/f;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    iput-object p0, p1, Lzc/f;->e:Lcom/swof/u4_ui/pc/HttpShareActivity;

    .line 176
    .line 177
    invoke-static {}, Lvc/e;->h()Lvc/e;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    iget-object p1, p1, Lvc/e;->B:Lfb/a;

    .line 182
    .line 183
    const/4 v1, 0x0

    .line 184
    if-eqz p1, :cond_1

    .line 185
    .line 186
    iget-boolean p1, p1, Lfb/a;->isPc:Z

    .line 187
    .line 188
    if-eqz p1, :cond_1

    .line 189
    .line 190
    move p1, v0

    .line 191
    goto :goto_1

    .line 192
    :cond_1
    move p1, v1

    .line 193
    :goto_1
    invoke-virtual {p0, p1}, Lcom/swof/u4_ui/pc/HttpShareActivity;->r0(Z)V

    .line 194
    .line 195
    .line 196
    new-instance p1, Lge/c;

    .line 197
    .line 198
    invoke-direct {p1, p0, v0}, Lge/c;-><init>(Lcom/swof/u4_ui/pc/HttpShareActivity;I)V

    .line 199
    .line 200
    .line 201
    invoke-static {p1}, Lgd/d;->f(Ljava/lang/Runnable;)V

    .line 202
    .line 203
    .line 204
    iget-object p1, p0, Lcom/swof/u4_ui/pc/HttpShareActivity;->M:Lcom/swof/u4_ui/pc/HttpShareActivity$a;

    .line 205
    .line 206
    sput-object p1, Lzc/b;->a:Lzc/a;

    .line 207
    .line 208
    invoke-static {}, Lzc/f;->b()Lzc/f;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    iget-boolean p1, p1, Lzc/f;->d:Z

    .line 213
    .line 214
    if-nez p1, :cond_2

    .line 215
    .line 216
    const-string p1, "pc_http_server"

    .line 217
    .line 218
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 219
    .line 220
    .line 221
    move-result-wide v2

    .line 222
    invoke-static {v2, v3, p1}, Lqe/n;->b(JLjava/lang/String;)V

    .line 223
    .line 224
    .line 225
    new-instance p1, Lse/c$a;

    .line 226
    .line 227
    invoke-direct {p1}, Lse/c$a;-><init>()V

    .line 228
    .line 229
    .line 230
    const-string v2, "c_pc"

    .line 231
    .line 232
    iput-object v2, p1, Lse/c$a;->a:Ljava/lang/String;

    .line 233
    .line 234
    const-string v2, "c_server"

    .line 235
    .line 236
    iput-object v2, p1, Lse/c$a;->b:Ljava/lang/String;

    .line 237
    .line 238
    const-string v2, "server_s"

    .line 239
    .line 240
    iput-object v2, p1, Lse/c$a;->c:Ljava/lang/String;

    .line 241
    .line 242
    invoke-virtual {p1}, Lse/c$a;->a()V

    .line 243
    .line 244
    .line 245
    :cond_2
    invoke-static {}, Lzc/f;->b()Lzc/f;

    .line 246
    .line 247
    .line 248
    move-result-object p1

    .line 249
    new-instance v2, Lge/f;

    .line 250
    .line 251
    invoke-direct {v2, p0}, Lge/f;-><init>(Lcom/swof/u4_ui/pc/HttpShareActivity;)V

    .line 252
    .line 253
    .line 254
    iget-boolean v3, p1, Lzc/f;->d:Z

    .line 255
    .line 256
    if-nez v3, :cond_4

    .line 257
    .line 258
    monitor-enter p1

    .line 259
    :try_start_0
    iget-boolean v3, p1, Lzc/f;->d:Z

    .line 260
    .line 261
    if-nez v3, :cond_3

    .line 262
    .line 263
    new-instance v3, Lxz/c0;

    .line 264
    .line 265
    const/16 v4, 0xe

    .line 266
    .line 267
    invoke-direct {v3, v2, v4}, Lxz/c0;-><init>(Ljava/lang/Object;I)V

    .line 268
    .line 269
    .line 270
    invoke-static {v3}, Lgd/d;->f(Ljava/lang/Runnable;)V

    .line 271
    .line 272
    .line 273
    iput-boolean v0, p1, Lzc/f;->d:Z

    .line 274
    .line 275
    monitor-exit p1

    .line 276
    goto :goto_4

    .line 277
    :catchall_0
    move-exception v0

    .line 278
    goto :goto_2

    .line 279
    :cond_3
    monitor-exit p1

    .line 280
    goto :goto_3

    .line 281
    :goto_2
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 282
    throw v0

    .line 283
    :cond_4
    :goto_3
    sget-boolean p1, Lwc/a;->e:Z

    .line 284
    .line 285
    invoke-static {p0}, Ldd/b;->b(Landroid/content/Context;)Ldd/b;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    new-instance v2, Lb3/b;

    .line 290
    .line 291
    invoke-direct {v2, p0, p1}, Lb3/b;-><init>(Ljava/lang/Object;Z)V

    .line 292
    .line 293
    .line 294
    sget-object p1, Ldd/d;->a:[Ljava/lang/String;

    .line 295
    .line 296
    invoke-virtual {v0, v2, p1}, Ldd/b;->a(Ldd/a;[Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    sput-boolean v1, Lwc/a;->e:Z

    .line 300
    .line 301
    :goto_4
    const-string p1, "android.net.wifi.STATE_CHANGE"

    .line 302
    .line 303
    invoke-static {p1}, Le;->h(Ljava/lang/String;)Landroid/content/IntentFilter;

    .line 304
    .line 305
    .line 306
    move-result-object p1

    .line 307
    new-instance v0, Lcom/swof/u4_ui/pc/HttpShareActivity$b;

    .line 308
    .line 309
    invoke-direct {v0, p0, v1}, Lcom/swof/u4_ui/pc/HttpShareActivity$b;-><init>(Lcom/swof/u4_ui/pc/HttpShareActivity;I)V

    .line 310
    .line 311
    .line 312
    iput-object v0, p0, Lcom/swof/u4_ui/pc/HttpShareActivity;->N:Lcom/swof/u4_ui/pc/HttpShareActivity$b;

    .line 313
    .line 314
    sget-object v0, Lqe/b;->a:Landroid/content/Context;

    .line 315
    .line 316
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    iget-object v2, p0, Lcom/swof/u4_ui/pc/HttpShareActivity;->N:Lcom/swof/u4_ui/pc/HttpShareActivity$b;

    .line 321
    .line 322
    invoke-virtual {v0, v2, p1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 323
    .line 324
    .line 325
    sget p1, Lcb/g;->pc_connecting_box:I

    .line 326
    .line 327
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 328
    .line 329
    .line 330
    move-result-object p1

    .line 331
    iput-object p1, p0, Lcom/swof/u4_ui/pc/HttpShareActivity;->L:Landroid/view/View;

    .line 332
    .line 333
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 334
    .line 335
    .line 336
    move-result-object p1

    .line 337
    const-string v0, "PC_URL"

    .line 338
    .line 339
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object p1

    .line 343
    invoke-static {p1}, Lqe/l;->c(Ljava/lang/String;)Z

    .line 344
    .line 345
    .line 346
    move-result v0

    .line 347
    if-nez v0, :cond_6

    .line 348
    .line 349
    const-string v0, "pc_uqr"

    .line 350
    .line 351
    invoke-static {v0}, Lcom/swof/u4_ui/pc/HttpShareActivity;->q0(Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    sget-object v0, Lqe/p$a;->a:Lqe/p;

    .line 355
    .line 356
    iget-object v0, v0, Lqe/p;->a:Landroid/net/wifi/WifiManager;

    .line 357
    .line 358
    invoke-virtual {v0}, Landroid/net/wifi/WifiManager;->isWifiEnabled()Z

    .line 359
    .line 360
    .line 361
    move-result v0

    .line 362
    if-nez v0, :cond_5

    .line 363
    .line 364
    new-instance v0, Ld7/v;

    .line 365
    .line 366
    invoke-direct {v0, p0, v1, p1}, Ld7/v;-><init>(Lcom/swof/u4_ui/pc/HttpShareActivity;ZLjava/lang/String;)V

    .line 367
    .line 368
    .line 369
    const/16 p1, 0x12

    .line 370
    .line 371
    invoke-static {p1, p0, v0}, Lde/e;->b(ILandroid/app/Activity;Lde/f;)V

    .line 372
    .line 373
    .line 374
    goto :goto_5

    .line 375
    :cond_5
    invoke-virtual {p0, p1}, Lcom/swof/u4_ui/pc/HttpShareActivity;->o0(Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    goto :goto_5

    .line 379
    :cond_6
    new-instance p1, Lge/c;

    .line 380
    .line 381
    const/4 v0, 0x2

    .line 382
    invoke-direct {p1, p0, v0}, Lge/c;-><init>(Lcom/swof/u4_ui/pc/HttpShareActivity;I)V

    .line 383
    .line 384
    .line 385
    invoke-static {p1}, Lgd/d;->f(Ljava/lang/Runnable;)V

    .line 386
    .line 387
    .line 388
    :goto_5
    iget-object p1, p0, Lcom/swof/u4_ui/pc/HttpShareActivity;->O:Landroid/widget/TextView;

    .line 389
    .line 390
    invoke-static {p1}, Ljd/e;->a(Landroid/widget/TextView;)V

    .line 391
    .line 392
    .line 393
    sget p1, Lcb/g;->phone_web_address:I

    .line 394
    .line 395
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 396
    .line 397
    .line 398
    move-result-object p1

    .line 399
    check-cast p1, Landroid/widget/TextView;

    .line 400
    .line 401
    iput-object p1, p0, Lcom/swof/u4_ui/pc/HttpShareActivity;->P:Landroid/widget/TextView;

    .line 402
    .line 403
    invoke-static {}, Ljd/c;->a()Ljd/c;

    .line 404
    .line 405
    .line 406
    move-result-object p1

    .line 407
    iget-object p1, p1, Ljd/c;->a:Lsk/g;

    .line 408
    .line 409
    if-eqz p1, :cond_8

    .line 410
    .line 411
    invoke-static {}, Ljd/c;->a()Ljd/c;

    .line 412
    .line 413
    .line 414
    move-result-object p1

    .line 415
    iget-object p1, p1, Ljd/c;->a:Lsk/g;

    .line 416
    .line 417
    invoke-virtual {p1}, Lsk/g;->b()Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object p1

    .line 421
    const-string v0, "ar"

    .line 422
    .line 423
    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 424
    .line 425
    .line 426
    move-result v0

    .line 427
    if-nez v0, :cond_7

    .line 428
    .line 429
    const-string v0, "ur"

    .line 430
    .line 431
    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 432
    .line 433
    .line 434
    move-result v0

    .line 435
    if-nez v0, :cond_7

    .line 436
    .line 437
    const-string v0, "ur-IN"

    .line 438
    .line 439
    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 440
    .line 441
    .line 442
    move-result p1

    .line 443
    if-eqz p1, :cond_8

    .line 444
    .line 445
    :cond_7
    iget-object p1, p0, Lcom/swof/u4_ui/pc/HttpShareActivity;->P:Landroid/widget/TextView;

    .line 446
    .line 447
    const/4 v0, 0x5

    .line 448
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setGravity(I)V

    .line 449
    .line 450
    .line 451
    iget-object p1, p0, Lcom/swof/u4_ui/pc/HttpShareActivity;->D:Landroid/widget/TextView;

    .line 452
    .line 453
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setGravity(I)V

    .line 454
    .line 455
    .line 456
    :cond_8
    sget-object p1, Lle/a$a;->a:Lle/a;

    .line 457
    .line 458
    const-string v0, "orange"

    .line 459
    .line 460
    invoke-virtual {p1, v0}, Lle/a;->c(Ljava/lang/String;)I

    .line 461
    .line 462
    .line 463
    move-result v0

    .line 464
    const-string v1, "gray"

    .line 465
    .line 466
    invoke-virtual {p1, v1}, Lle/a;->c(Ljava/lang/String;)I

    .line 467
    .line 468
    .line 469
    move-result v1

    .line 470
    const-string v2, "gray10"

    .line 471
    .line 472
    invoke-virtual {p1, v2}, Lle/a;->c(Ljava/lang/String;)I

    .line 473
    .line 474
    .line 475
    move-result v2

    .line 476
    const-string v3, "gray75"

    .line 477
    .line 478
    invoke-virtual {p1, v3}, Lle/a;->c(Ljava/lang/String;)I

    .line 479
    .line 480
    .line 481
    move-result v3

    .line 482
    iget-object v4, p0, Lcom/swof/u4_ui/pc/HttpShareActivity;->O:Landroid/widget/TextView;

    .line 483
    .line 484
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 485
    .line 486
    .line 487
    iget-object v4, p0, Lcom/swof/u4_ui/pc/HttpShareActivity;->O:Landroid/widget/TextView;

    .line 488
    .line 489
    invoke-static {}, Ljd/e;->c()Landroid/graphics/drawable/StateListDrawable;

    .line 490
    .line 491
    .line 492
    move-result-object v5

    .line 493
    invoke-virtual {v4, v5}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 494
    .line 495
    .line 496
    sget v4, Lcb/g;->top_line:I

    .line 497
    .line 498
    invoke-virtual {p0, v4}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 499
    .line 500
    .line 501
    move-result-object v4

    .line 502
    invoke-virtual {v4, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 503
    .line 504
    .line 505
    sget v4, Lcb/g;->icon_phone:I

    .line 506
    .line 507
    invoke-virtual {p0, v4}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 508
    .line 509
    .line 510
    move-result-object v4

    .line 511
    invoke-static {v4}, Lle/b;->f(Landroid/view/View;)V

    .line 512
    .line 513
    .line 514
    iget-object v4, p0, Lcom/swof/u4_ui/pc/HttpShareActivity;->E:Lcom/swof/u4_ui/home/ui/view/LoadingView;

    .line 515
    .line 516
    iput v0, v4, Lcom/swof/u4_ui/home/ui/view/LoadingView;->x:I

    .line 517
    .line 518
    iput v2, v4, Lcom/swof/u4_ui/home/ui/view/LoadingView;->w:I

    .line 519
    .line 520
    iget-object v4, p0, Lcom/swof/u4_ui/pc/HttpShareActivity;->F:Landroid/view/View;

    .line 521
    .line 522
    invoke-static {v4}, Lle/b;->f(Landroid/view/View;)V

    .line 523
    .line 524
    .line 525
    sget v4, Lcb/g;->icon_pc_big:I

    .line 526
    .line 527
    invoke-virtual {p0, v4}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 528
    .line 529
    .line 530
    move-result-object v4

    .line 531
    invoke-static {v4}, Lle/b;->f(Landroid/view/View;)V

    .line 532
    .line 533
    .line 534
    iget-object v4, p0, Lcom/swof/u4_ui/pc/HttpShareActivity;->I:Landroid/widget/TextView;

    .line 535
    .line 536
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 537
    .line 538
    .line 539
    sget v4, Lcb/g;->pc_connected_txt:I

    .line 540
    .line 541
    invoke-virtual {p0, v4}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 542
    .line 543
    .line 544
    move-result-object v4

    .line 545
    check-cast v4, Landroid/widget/TextView;

    .line 546
    .line 547
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 548
    .line 549
    .line 550
    iget-object v4, p0, Lcom/swof/u4_ui/pc/HttpShareActivity;->J:Landroid/widget/TextView;

    .line 551
    .line 552
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 553
    .line 554
    .line 555
    sget v4, Lcb/g;->gray_line:I

    .line 556
    .line 557
    invoke-virtual {p0, v4}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 558
    .line 559
    .line 560
    move-result-object v4

    .line 561
    invoke-virtual {v4, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 562
    .line 563
    .line 564
    sget v2, Lcb/g;->setup1:I

    .line 565
    .line 566
    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 567
    .line 568
    .line 569
    move-result-object v2

    .line 570
    check-cast v2, Landroid/widget/TextView;

    .line 571
    .line 572
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 573
    .line 574
    .line 575
    sget v2, Lcb/g;->setup1_txt:I

    .line 576
    .line 577
    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 578
    .line 579
    .line 580
    move-result-object v2

    .line 581
    check-cast v2, Landroid/widget/TextView;

    .line 582
    .line 583
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 584
    .line 585
    .line 586
    sget v2, Lcb/g;->setup2:I

    .line 587
    .line 588
    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 589
    .line 590
    .line 591
    move-result-object v2

    .line 592
    check-cast v2, Landroid/widget/TextView;

    .line 593
    .line 594
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 595
    .line 596
    .line 597
    sget v2, Lcb/g;->setup2_txt:I

    .line 598
    .line 599
    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 600
    .line 601
    .line 602
    move-result-object v2

    .line 603
    check-cast v2, Landroid/widget/TextView;

    .line 604
    .line 605
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 606
    .line 607
    .line 608
    iget-object v2, p0, Lcom/swof/u4_ui/pc/HttpShareActivity;->P:Landroid/widget/TextView;

    .line 609
    .line 610
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 611
    .line 612
    .line 613
    iget-object v2, p0, Lcom/swof/u4_ui/pc/HttpShareActivity;->C:Landroid/widget/TextView;

    .line 614
    .line 615
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 616
    .line 617
    .line 618
    iget-object v2, p0, Lcom/swof/u4_ui/pc/HttpShareActivity;->D:Landroid/widget/TextView;

    .line 619
    .line 620
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 621
    .line 622
    .line 623
    sget v0, Lcb/g;->setup3:I

    .line 624
    .line 625
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 626
    .line 627
    .line 628
    move-result-object v0

    .line 629
    check-cast v0, Landroid/widget/TextView;

    .line 630
    .line 631
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 632
    .line 633
    .line 634
    sget v0, Lcb/g;->setup3_txt:I

    .line 635
    .line 636
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 637
    .line 638
    .line 639
    move-result-object v0

    .line 640
    check-cast v0, Landroid/widget/TextView;

    .line 641
    .line 642
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 643
    .line 644
    .line 645
    iget-object v0, p0, Lcom/swof/u4_ui/pc/HttpShareActivity;->K:Landroid/widget/TextView;

    .line 646
    .line 647
    const-string v1, "title_white"

    .line 648
    .line 649
    invoke-virtual {p1, v1}, Lle/a;->c(Ljava/lang/String;)I

    .line 650
    .line 651
    .line 652
    move-result v1

    .line 653
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 654
    .line 655
    .line 656
    iget-object v0, p0, Lcom/swof/u4_ui/pc/HttpShareActivity;->K:Landroid/widget/TextView;

    .line 657
    .line 658
    const-string v1, "bg_shape_bt_invite_btn"

    .line 659
    .line 660
    invoke-virtual {p1, v1}, Lle/a;->e(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 661
    .line 662
    .line 663
    move-result-object p1

    .line 664
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 665
    .line 666
    .line 667
    return-void
.end method

.method public final f0()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    sput-object v0, Lcom/swof/u4_ui/pc/HttpShareActivity;->Q:Lcom/swof/u4_ui/pc/HttpShareActivity;

    .line 3
    .line 4
    iget-object v1, p0, Lcom/swof/u4_ui/pc/HttpShareActivity;->E:Lcom/swof/u4_ui/home/ui/view/LoadingView;

    .line 5
    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    iget-boolean v2, v1, Lcom/swof/u4_ui/home/ui/view/LoadingView;->z:Z

    .line 9
    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v2, 0x0

    .line 14
    iput-boolean v2, v1, Lcom/swof/u4_ui/home/ui/view/LoadingView;->z:Z

    .line 15
    .line 16
    iget-object v1, v1, Lcom/swof/u4_ui/home/ui/view/LoadingView;->A:Landroid/animation/ValueAnimator;

    .line 17
    .line 18
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 19
    .line 20
    .line 21
    :cond_1
    :goto_0
    invoke-static {}, Lzc/f;->b()Lzc/f;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iget-object v1, v1, Lzc/f;->b:Lbd/c;

    .line 26
    .line 27
    iput-object v0, v1, Lbd/c;->d:Lge/f;

    .line 28
    .line 29
    invoke-static {}, Lzc/f;->b()Lzc/f;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iput-object v0, v1, Lzc/f;->e:Lcom/swof/u4_ui/pc/HttpShareActivity;

    .line 34
    .line 35
    sput-object v0, Lzc/b;->a:Lzc/a;

    .line 36
    .line 37
    iget-object v0, p0, Lcom/swof/u4_ui/pc/HttpShareActivity;->N:Lcom/swof/u4_ui/pc/HttpShareActivity$b;

    .line 38
    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    :try_start_0
    sget-object v1, Lqe/b;->a:Landroid/content/Context;

    .line 42
    .line 43
    invoke-virtual {v1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    .line 45
    .line 46
    :catch_0
    :cond_2
    return-void
.end method

.method public final o0(Ljava/lang/String;)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lcom/swof/u4_ui/pc/HttpShareActivity;->p0(Z)V

    .line 3
    .line 4
    .line 5
    sget-object v1, Lwc/b;->a:Led0/d;

    .line 6
    .line 7
    invoke-static {p1}, Lqe/l;->c(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const-string v2, "2"

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    const-string v1, "http://"

    .line 16
    .line 17
    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    const-string v1, "&TO_PC_QR=WS"

    .line 24
    .line 25
    invoke-virtual {p1, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-lez v1, :cond_0

    .line 30
    .line 31
    const-string v1, "/channel?id="

    .line 32
    .line 33
    invoke-virtual {p1, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-lez v1, :cond_0

    .line 38
    .line 39
    invoke-static {v2, v2}, Lse/b;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string v1, "pc_connect"

    .line 43
    .line 44
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 45
    .line 46
    .line 47
    move-result-wide v2

    .line 48
    invoke-static {v2, v3, v1}, Lqe/n;->b(JLjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    new-instance v1, Lse/c$a;

    .line 52
    .line 53
    invoke-direct {v1}, Lse/c$a;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string v2, "c_pc"

    .line 57
    .line 58
    iput-object v2, v1, Lse/c$a;->a:Ljava/lang/String;

    .line 59
    .line 60
    const-string v2, "connect"

    .line 61
    .line 62
    iput-object v2, v1, Lse/c$a;->b:Ljava/lang/String;

    .line 63
    .line 64
    const-string v2, "conn_s"

    .line 65
    .line 66
    iput-object v2, v1, Lse/c$a;->c:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v1}, Lse/c$a;->a()V

    .line 69
    .line 70
    .line 71
    new-instance v1, Lge/a;

    .line 72
    .line 73
    invoke-direct {v1, p0, p1, v0}, Lge/a;-><init>(Lcom/swof/u4_ui/pc/HttpShareActivity;Ljava/lang/String;I)V

    .line 74
    .line 75
    .line 76
    invoke-static {v1}, Lgd/d;->a(Ljava/lang/Runnable;)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_0
    const-string p1, "0"

    .line 81
    .line 82
    invoke-static {v2, p1}, Lse/b;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    new-instance p1, Lge/c;

    .line 86
    .line 87
    const/4 v0, 0x3

    .line 88
    invoke-direct {p1, p0, v0}, Lge/c;-><init>(Lcom/swof/u4_ui/pc/HttpShareActivity;I)V

    .line 89
    .line 90
    .line 91
    invoke-static {p1}, Lgd/d;->d(Ljava/lang/Runnable;)V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0xc

    .line 5
    .line 6
    if-ne p1, v0, :cond_0

    .line 7
    .line 8
    const/4 p1, -0x1

    .line 9
    if-ne p2, p1, :cond_0

    .line 10
    .line 11
    invoke-static {p3}, Lhe/a;->a(Landroid/content/Intent;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p0, p1}, Lcom/swof/u4_ui/pc/HttpShareActivity;->o0(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final onBackPressed()V
    .locals 1

    .line 1
    sget-boolean v0, Lde/e;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lde/e;->a()V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-super {p0}, Lcom/swof/u4_ui/home/ui/view/AbstractSwofActivity;->onBackPressed()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    sget v0, Lcb/g;->title_text:I

    .line 6
    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/swof/u4_ui/pc/HttpShareActivity;->onBackPressed()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final p0(Z)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    iget-object p1, p0, Lcom/swof/u4_ui/pc/HttpShareActivity;->L:Landroid/view/View;

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lcom/swof/u4_ui/pc/HttpShareActivity;->E:Lcom/swof/u4_ui/home/ui/view/LoadingView;

    .line 10
    .line 11
    iget-boolean v0, p1, Lcom/swof/u4_ui/home/ui/view/LoadingView;->z:Z

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x1

    .line 17
    iput-boolean v0, p1, Lcom/swof/u4_ui/home/ui/view/LoadingView;->z:Z

    .line 18
    .line 19
    iget-object p1, p1, Lcom/swof/u4_ui/home/ui/view/LoadingView;->A:Landroid/animation/ValueAnimator;

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    iget-object p1, p0, Lcom/swof/u4_ui/pc/HttpShareActivity;->L:Landroid/view/View;

    .line 26
    .line 27
    const/16 v1, 0x8

    .line 28
    .line 29
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/swof/u4_ui/pc/HttpShareActivity;->E:Lcom/swof/u4_ui/home/ui/view/LoadingView;

    .line 33
    .line 34
    iget-boolean v1, p1, Lcom/swof/u4_ui/home/ui/view/LoadingView;->z:Z

    .line 35
    .line 36
    if-nez v1, :cond_2

    .line 37
    .line 38
    :goto_0
    return-void

    .line 39
    :cond_2
    iput-boolean v0, p1, Lcom/swof/u4_ui/home/ui/view/LoadingView;->z:Z

    .line 40
    .line 41
    iget-object p1, p1, Lcom/swof/u4_ui/home/ui/view/LoadingView;->A:Landroid/animation/ValueAnimator;

    .line 42
    .line 43
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final r0(Z)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/16 v1, 0x8

    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    iget-object p1, p0, Lcom/swof/u4_ui/pc/HttpShareActivity;->E:Lcom/swof/u4_ui/home/ui/view/LoadingView;

    .line 7
    .line 8
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/swof/u4_ui/pc/HttpShareActivity;->F:Landroid/view/View;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/swof/u4_ui/pc/HttpShareActivity;->G:Landroid/view/View;

    .line 17
    .line 18
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/swof/u4_ui/pc/HttpShareActivity;->H:Landroid/view/View;

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/swof/u4_ui/pc/HttpShareActivity;->K:Landroid/widget/TextView;

    .line 27
    .line 28
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    iget-object p1, p0, Lcom/swof/u4_ui/pc/HttpShareActivity;->E:Lcom/swof/u4_ui/home/ui/view/LoadingView;

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/swof/u4_ui/pc/HttpShareActivity;->F:Landroid/view/View;

    .line 38
    .line 39
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lcom/swof/u4_ui/pc/HttpShareActivity;->G:Landroid/view/View;

    .line 43
    .line 44
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lcom/swof/u4_ui/pc/HttpShareActivity;->H:Landroid/view/View;

    .line 48
    .line 49
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lcom/swof/u4_ui/pc/HttpShareActivity;->K:Landroid/widget/TextView;

    .line 53
    .line 54
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 55
    .line 56
    .line 57
    return-void
.end method
