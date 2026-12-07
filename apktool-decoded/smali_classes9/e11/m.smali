.class public final Le11/m;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lv01/e;
.implements Lkw0/c;
.implements Lwu0/a;
.implements Lcom/uc/framework/ui/widget/dialog/y;
.implements Lhc/d;
.implements Lkw/q;
.implements Lcom/uc/framework/ui/widget/dialog/u;
.implements Ldk0/a;
.implements Let0/e;
.implements Llr/c;
.implements Lgu0/b;


# instance fields
.field public final synthetic n:I

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Le11/m;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 2
    iput p1, p0, Le11/m;->n:I

    iput-object p2, p0, Le11/m;->v:Ljava/lang/Object;

    iput-object p3, p0, Le11/m;->u:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lfa1/d;Lfa1/f;Lx91/b;Ljava/lang/Object;)V
    .locals 0

    const/4 p2, 0x1

    iput p2, p0, Le11/m;->n:I

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le11/m;->v:Ljava/lang/Object;

    iput-object p4, p0, Le11/m;->u:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lhc/e;)V
    .locals 1

    const/16 v0, 0xb

    iput v0, p0, Le11/m;->n:I

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le11/m;->v:Ljava/lang/Object;

    .line 8
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Le11/m;->u:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 1

    const/16 v0, 0x1a

    iput v0, p0, Le11/m;->n:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Le11/m;->u:Ljava/lang/Object;

    .line 6
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    iput-object p1, p0, Le11/m;->v:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V
    .locals 0

    .line 3
    iput p4, p0, Le11/m;->n:I

    iput-object p1, p0, Le11/m;->u:Ljava/lang/Object;

    iput-object p2, p0, Le11/m;->v:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    if-eqz p0, :cond_6

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-nez p0, :cond_6

    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1, p0}, Ljava/lang/String;->charAt(I)C

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    invoke-static {p1}, Ljava/lang/Character;->isDigit(C)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-nez p1, :cond_0

    .line 34
    .line 35
    goto :goto_4

    .line 36
    :cond_0
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 37
    .line 38
    .line 39
    move-result-wide v1

    .line 40
    long-to-int p1, v1

    .line 41
    new-array v1, p1, [B

    .line 42
    .line 43
    const/4 v2, 0x0

    .line 44
    :try_start_0
    new-instance v3, Ljava/io/FileInputStream;

    .line 45
    .line 46
    invoke-direct {v3, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 47
    .line 48
    .line 49
    :try_start_1
    new-instance v0, Ljava/io/BufferedInputStream;

    .line 50
    .line 51
    invoke-direct {v0, v3}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_4
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 52
    .line 53
    .line 54
    :try_start_2
    invoke-virtual {v0, v1, p0, p1}, Ljava/io/BufferedInputStream;->read([BII)I

    .line 55
    .line 56
    .line 57
    move-result p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 58
    if-ge p0, p1, :cond_1

    .line 59
    .line 60
    :try_start_3
    invoke-virtual {v0}, Ljava/io/BufferedInputStream;->close()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3}, Ljava/io/FileInputStream;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 64
    .line 65
    .line 66
    :catch_0
    return-object v2

    .line 67
    :cond_1
    :try_start_4
    invoke-virtual {v0}, Ljava/io/BufferedInputStream;->close()V

    .line 68
    .line 69
    .line 70
    :goto_0
    invoke-virtual {v3}, Ljava/io/FileInputStream;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_5

    .line 71
    .line 72
    .line 73
    goto :goto_3

    .line 74
    :catchall_0
    move-exception p0

    .line 75
    move-object v2, v0

    .line 76
    goto :goto_1

    .line 77
    :catch_1
    move-object v2, v0

    .line 78
    goto :goto_2

    .line 79
    :catchall_1
    move-exception p0

    .line 80
    goto :goto_1

    .line 81
    :catchall_2
    move-exception p0

    .line 82
    move-object v3, v2

    .line 83
    goto :goto_1

    .line 84
    :catch_2
    move-object v3, v2

    .line 85
    goto :goto_2

    .line 86
    :goto_1
    if-eqz v2, :cond_2

    .line 87
    .line 88
    :try_start_5
    invoke-virtual {v2}, Ljava/io/BufferedInputStream;->close()V

    .line 89
    .line 90
    .line 91
    :cond_2
    if-eqz v3, :cond_3

    .line 92
    .line 93
    invoke-virtual {v3}, Ljava/io/FileInputStream;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    .line 94
    .line 95
    .line 96
    :catch_3
    :cond_3
    throw p0

    .line 97
    :catch_4
    :goto_2
    if-eqz v2, :cond_4

    .line 98
    .line 99
    :try_start_6
    invoke-virtual {v2}, Ljava/io/BufferedInputStream;->close()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5

    .line 100
    .line 101
    .line 102
    :cond_4
    if-eqz v3, :cond_5

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :catch_5
    :cond_5
    :goto_3
    new-instance p0, Ljava/lang/String;

    .line 106
    .line 107
    invoke-direct {p0, v1}, Ljava/lang/String;-><init>([B)V

    .line 108
    .line 109
    .line 110
    return-object p0

    .line 111
    :cond_6
    :goto_4
    const-string p0, ""

    .line 112
    .line 113
    return-object p0
.end method

.method public static m(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Ljava/io/File;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :try_start_0
    invoke-virtual {v1}, Ljava/io/File;->createNewFile()Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_4

    .line 18
    .line 19
    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    :try_start_1
    new-instance v1, Ljava/io/FileOutputStream;

    .line 22
    .line 23
    invoke-direct {v1, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 24
    .line 25
    .line 26
    :try_start_2
    new-instance v0, Ljava/io/BufferedOutputStream;

    .line 27
    .line 28
    invoke-direct {v0, v1}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 29
    .line 30
    .line 31
    :try_start_3
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {v0, p0}, Ljava/io/OutputStream;->write([B)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 36
    .line 37
    .line 38
    :try_start_4
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :catchall_0
    move-exception p0

    .line 46
    goto :goto_1

    .line 47
    :catch_0
    move-object p0, v0

    .line 48
    goto :goto_2

    .line 49
    :catchall_1
    move-exception p1

    .line 50
    move-object v0, p0

    .line 51
    :goto_0
    move-object p0, p1

    .line 52
    goto :goto_1

    .line 53
    :catchall_2
    move-exception p1

    .line 54
    move-object v0, p0

    .line 55
    move-object v1, v0

    .line 56
    goto :goto_0

    .line 57
    :catch_1
    move-object v1, p0

    .line 58
    goto :goto_2

    .line 59
    :goto_1
    if-eqz v0, :cond_1

    .line 60
    .line 61
    :try_start_5
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    .line 62
    .line 63
    .line 64
    :cond_1
    if-eqz v1, :cond_2

    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    .line 67
    .line 68
    .line 69
    :catch_2
    :cond_2
    throw p0

    .line 70
    :catch_3
    :goto_2
    if-eqz p0, :cond_3

    .line 71
    .line 72
    :try_start_6
    invoke-virtual {p0}, Ljava/io/OutputStream;->close()V

    .line 73
    .line 74
    .line 75
    :cond_3
    if-eqz v1, :cond_4

    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    .line 78
    .line 79
    .line 80
    :catch_4
    :cond_4
    return-void
.end method

.method public static n(Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    :try_start_0
    new-instance v0, Ljava/io/File;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 14
    .line 15
    .line 16
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    return p0

    .line 18
    :catch_0
    :goto_0
    const/4 p0, 0x0

    .line 19
    return p0
.end method


# virtual methods
.method public A(Lcom/uc/framework/ui/widget/dialog/c;I)Z
    .locals 6

    .line 1
    iget v0, p0, Le11/m;->n:I

    .line 2
    .line 3
    const v1, 0x7ffe6002

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    const v3, 0x7ffe6001

    .line 8
    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    :pswitch_0
    iget-object p1, p0, Le11/m;->v:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p1, Lih/e;

    .line 17
    .line 18
    const v0, 0x7ffe6015

    .line 19
    .line 20
    .line 21
    if-ne v0, p2, :cond_0

    .line 22
    .line 23
    invoke-virtual {p1}, Lih/e;->f()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_4

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    if-ne v1, p2, :cond_2

    .line 31
    .line 32
    invoke-virtual {p1}, Lih/e;->f()Z

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    if-eqz p2, :cond_1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    invoke-virtual {p1}, Lih/l;->a()V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    invoke-virtual {p1}, Lih/e;->f()Z

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    if-eqz p2, :cond_3

    .line 48
    .line 49
    :goto_0
    move v2, v4

    .line 50
    goto :goto_2

    .line 51
    :cond_3
    invoke-virtual {p1}, Lih/e;->g()V

    .line 52
    .line 53
    .line 54
    :cond_4
    :goto_1
    iget-object p1, p0, Le11/m;->u:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p1, Lcom/uc/framework/ui/widget/dialog/k;

    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/uc/framework/ui/widget/dialog/q;->dismiss()V

    .line 59
    .line 60
    .line 61
    :goto_2
    return v2

    .line 62
    :pswitch_1
    iget-object v0, p0, Le11/m;->v:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v0, Lhd0/b3;

    .line 65
    .line 66
    const/4 v1, 0x0

    .line 67
    if-ne p2, v3, :cond_7

    .line 68
    .line 69
    iget-object p2, p0, Le11/m;->u:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast p2, Lcom/uc/browser/webwindow/WebWindow;

    .line 72
    .line 73
    iget-boolean p2, p2, Lcom/uc/browser/webwindow/WebWindow;->L0:Z

    .line 74
    .line 75
    if-eqz p2, :cond_5

    .line 76
    .line 77
    invoke-static {}, Lhd0/h;->g()Lhd0/h;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    iget-object v0, v0, Lhd0/b3;->c:Lcom/uc/browser/webwindow/i;

    .line 82
    .line 83
    invoke-virtual {p2, v0}, Lhd0/h;->k(Lcom/uc/browser/webwindow/i;)V

    .line 84
    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_5
    invoke-static {}, Lhd0/h;->g()Lhd0/h;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    iget-object v0, v0, Lhd0/b3;->c:Lcom/uc/browser/webwindow/i;

    .line 92
    .line 93
    iget-object v3, p2, Lhd0/h;->b:Landroid/os/Bundle;

    .line 94
    .line 95
    invoke-virtual {p2}, Lhd0/h;->j()V

    .line 96
    .line 97
    .line 98
    iput-object v1, p2, Lhd0/h;->b:Landroid/os/Bundle;

    .line 99
    .line 100
    invoke-static {}, Lcom/uc/browser/core/homepage/e;->i()Z

    .line 101
    .line 102
    .line 103
    move-result p2

    .line 104
    if-eqz p2, :cond_6

    .line 105
    .line 106
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    const/16 v0, 0x584

    .line 111
    .line 112
    iput v0, p2, Landroid/os/Message;->what:I

    .line 113
    .line 114
    invoke-virtual {p2, v3}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    .line 115
    .line 116
    .line 117
    invoke-static {}, Lvr/q;->o1()Lvr/q;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-virtual {v0, p2}, Lvr/q;->sendMessageSync(Landroid/os/Message;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_6
    invoke-virtual {v0, v3}, Lcom/uc/browser/webwindow/i;->v4(Landroid/os/Bundle;)V

    .line 126
    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_7
    invoke-static {}, Lhd0/h;->g()Lhd0/h;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    iput-object v1, p2, Lhd0/h;->b:Landroid/os/Bundle;

    .line 134
    .line 135
    :goto_3
    invoke-virtual {p1}, Lcom/uc/framework/ui/widget/dialog/c;->dismiss()V

    .line 136
    .line 137
    .line 138
    return v2

    .line 139
    :pswitch_2
    iget-object p1, p0, Le11/m;->v:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast p1, Lhd0/b3;

    .line 142
    .line 143
    iget-object v0, p0, Le11/m;->u:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v0, Lcom/uc/webview/export/SslErrorHandler;

    .line 146
    .line 147
    if-nez v0, :cond_8

    .line 148
    .line 149
    goto :goto_4

    .line 150
    :cond_8
    if-ne v3, p2, :cond_9

    .line 151
    .line 152
    invoke-virtual {v0}, Lcom/uc/webview/export/SslErrorHandler;->proceed()V

    .line 153
    .line 154
    .line 155
    goto :goto_4

    .line 156
    :cond_9
    invoke-virtual {v0}, Lcom/uc/webview/export/SslErrorHandler;->cancel()V

    .line 157
    .line 158
    .line 159
    iget-object p2, p1, Lhd0/b3;->c:Lcom/uc/browser/webwindow/i;

    .line 160
    .line 161
    invoke-virtual {p2}, Lcom/uc/browser/webwindow/i;->e4()V

    .line 162
    .line 163
    .line 164
    iget-object p1, p1, Lhd0/b3;->c:Lcom/uc/browser/webwindow/i;

    .line 165
    .line 166
    invoke-virtual {p1}, Lcom/uc/browser/webwindow/i;->O2()Lcom/uc/browser/webwindow/WebWindow;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    invoke-virtual {p1}, Lcom/uc/browser/webwindow/WebWindow;->Q2()V

    .line 171
    .line 172
    .line 173
    :goto_4
    return v4

    .line 174
    :pswitch_3
    iget-object v0, p0, Le11/m;->u:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast v0, Ljava/lang/String;

    .line 177
    .line 178
    if-ne v3, p2, :cond_b

    .line 179
    .line 180
    const-string p2, "facebook.com"

    .line 181
    .line 182
    invoke-virtual {v0, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 183
    .line 184
    .line 185
    move-result p2

    .line 186
    if-eqz p2, :cond_a

    .line 187
    .line 188
    const-string p2, "Facebook"

    .line 189
    .line 190
    const-string v1, "url"

    .line 191
    .line 192
    const-string v3, "title"

    .line 193
    .line 194
    invoke-static {v3, p2, v1, v0}, Lcom/anythink/basead/ui/animplayerview/viewpager/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    .line 195
    .line 196
    .line 197
    move-result-object p2

    .line 198
    const-string v0, "iconRes"

    .line 199
    .line 200
    sget v1, Lc1/e;->facebook_shortcut:I

    .line 201
    .line 202
    invoke-virtual {p2, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 203
    .line 204
    .line 205
    iget-object v0, p0, Le11/m;->v:Ljava/lang/Object;

    .line 206
    .line 207
    check-cast v0, Lhd0/b3;

    .line 208
    .line 209
    iget-object v0, v0, Lhd0/b3;->c:Lcom/uc/browser/webwindow/i;

    .line 210
    .line 211
    const/16 v1, 0x413

    .line 212
    .line 213
    invoke-virtual {v0, v1, v4, v4, p2}, Lcom/uc/framework/core/a;->sendMessage(IIILjava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    const-string p2, "flag_need_guide_add_facebook_to_homescreen"

    .line 217
    .line 218
    const-string v0, "0"

    .line 219
    .line 220
    invoke-static {p2, v0}, Lcom/UCMobile/model/e0;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    :cond_a
    invoke-virtual {p1}, Lcom/uc/framework/ui/widget/dialog/c;->dismiss()V

    .line 224
    .line 225
    .line 226
    const-string p1, "lyn_10"

    .line 227
    .line 228
    invoke-static {v2, p1}, Lcom/UCMobile/model/j0;->a(ILjava/lang/String;)V

    .line 229
    .line 230
    .line 231
    goto :goto_5

    .line 232
    :cond_b
    if-ne v1, p2, :cond_c

    .line 233
    .line 234
    const-string p1, "lyn_9"

    .line 235
    .line 236
    invoke-static {v2, p1}, Lcom/UCMobile/model/j0;->a(ILjava/lang/String;)V

    .line 237
    .line 238
    .line 239
    :cond_c
    :goto_5
    return v4

    .line 240
    :pswitch_4
    iget-object p1, p0, Le11/m;->u:Ljava/lang/Object;

    .line 241
    .line 242
    check-cast p1, Lyj0/j;

    .line 243
    .line 244
    if-ne p2, v3, :cond_10

    .line 245
    .line 246
    invoke-virtual {p1}, Lcom/uc/framework/ui/widget/dialog/q;->getDialog()Lcom/uc/framework/ui/widget/dialog/c;

    .line 247
    .line 248
    .line 249
    move-result-object p2

    .line 250
    sget v0, Lyj0/j;->v:I

    .line 251
    .line 252
    iget-object p2, p2, Lcom/uc/framework/ui/widget/dialog/c;->x:Lcom/uc/framework/ui/widget/dialog/c$b;

    .line 253
    .line 254
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 255
    .line 256
    .line 257
    move-result-object p2

    .line 258
    instance-of v0, p2, Lcom/uc/framework/ui/widget/CheckBox;

    .line 259
    .line 260
    if-eqz v0, :cond_d

    .line 261
    .line 262
    check-cast p2, Lcom/uc/framework/ui/widget/CheckBox;

    .line 263
    .line 264
    invoke-virtual {p2}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 265
    .line 266
    .line 267
    move-result p2

    .line 268
    if-eqz p2, :cond_d

    .line 269
    .line 270
    move p2, v2

    .line 271
    goto :goto_6

    .line 272
    :cond_d
    move p2, v4

    .line 273
    :goto_6
    iget-boolean v0, p1, Lyj0/j;->u:Z

    .line 274
    .line 275
    invoke-virtual {p1}, Lcom/uc/framework/ui/widget/dialog/q;->getDialog()Lcom/uc/framework/ui/widget/dialog/c;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    sget v3, Lyj0/j;->x:I

    .line 280
    .line 281
    iget-object v1, v1, Lcom/uc/framework/ui/widget/dialog/c;->x:Lcom/uc/framework/ui/widget/dialog/c$b;

    .line 282
    .line 283
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    instance-of v3, v1, Lcom/uc/framework/ui/widget/CheckBox;

    .line 288
    .line 289
    if-eqz v3, :cond_e

    .line 290
    .line 291
    check-cast v1, Lcom/uc/framework/ui/widget/CheckBox;

    .line 292
    .line 293
    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 294
    .line 295
    .line 296
    move-result v1

    .line 297
    if-eqz v1, :cond_e

    .line 298
    .line 299
    move v1, v2

    .line 300
    goto :goto_7

    .line 301
    :cond_e
    move v1, v4

    .line 302
    :goto_7
    iget-object v3, p0, Le11/m;->v:Ljava/lang/Object;

    .line 303
    .line 304
    check-cast v3, Lhd0/b3;

    .line 305
    .line 306
    iget-object v3, v3, Lhd0/b3;->c:Lcom/uc/browser/webwindow/i;

    .line 307
    .line 308
    invoke-virtual {p1}, Lcom/uc/framework/ui/widget/dialog/q;->getDialog()Lcom/uc/framework/ui/widget/dialog/c;

    .line 309
    .line 310
    .line 311
    move-result-object p1

    .line 312
    sget v5, Lyj0/j;->w:I

    .line 313
    .line 314
    iget-object p1, p1, Lcom/uc/framework/ui/widget/dialog/c;->x:Lcom/uc/framework/ui/widget/dialog/c$b;

    .line 315
    .line 316
    invoke-virtual {p1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 317
    .line 318
    .line 319
    move-result-object p1

    .line 320
    instance-of v5, p1, Lcom/uc/framework/ui/widget/CheckBox;

    .line 321
    .line 322
    if-eqz v5, :cond_f

    .line 323
    .line 324
    check-cast p1, Lcom/uc/framework/ui/widget/CheckBox;

    .line 325
    .line 326
    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 327
    .line 328
    .line 329
    move-result p1

    .line 330
    if-eqz p1, :cond_f

    .line 331
    .line 332
    goto :goto_8

    .line 333
    :cond_f
    move v2, v4

    .line 334
    :goto_8
    invoke-virtual {v3, p2, v0, v1, v2}, Lcom/uc/browser/webwindow/i;->h3(ZZZZ)V

    .line 335
    .line 336
    .line 337
    :cond_10
    return v4

    .line 338
    :pswitch_5
    iget-object p1, p0, Le11/m;->u:Ljava/lang/Object;

    .line 339
    .line 340
    check-cast p1, Li10/e;

    .line 341
    .line 342
    iget-object v0, p0, Le11/m;->v:Ljava/lang/Object;

    .line 343
    .line 344
    check-cast v0, Lcom/uc/browser/devconfig/cdparams/TestConfigCDParamWindow;

    .line 345
    .line 346
    if-ne p2, v3, :cond_13

    .line 347
    .line 348
    invoke-static {}, Lmq/a;->e()V

    .line 349
    .line 350
    .line 351
    invoke-virtual {p1}, Li10/e;->g()Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object p2

    .line 355
    invoke-virtual {p1}, Li10/e;->e()Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object p1

    .line 359
    sget-object v1, Lmq/a$a;->a:Lmq/a;

    .line 360
    .line 361
    invoke-virtual {v1, p2, p1}, Lmq/a;->d(Ljava/lang/String;Ljava/lang/String;)Z

    .line 362
    .line 363
    .line 364
    move-result v1

    .line 365
    if-nez v1, :cond_11

    .line 366
    .line 367
    iget-object v1, v0, Lcom/uc/browser/devconfig/cdparams/TestConfigCDParamWindow;->n:Lvg0/x;

    .line 368
    .line 369
    invoke-virtual {v1, p2, p1}, Lvg0/x;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    iget-object v1, v0, Lcom/uc/browser/devconfig/cdparams/TestConfigCDParamWindow;->n:Lvg0/x;

    .line 373
    .line 374
    invoke-virtual {v1}, Lvg0/x;->i()V

    .line 375
    .line 376
    .line 377
    :cond_11
    sget-object v1, Lvg0/y$a;->a:Lvg0/y;

    .line 378
    .line 379
    iget-object v1, v1, Lvg0/y;->n:Ljava/util/concurrent/ConcurrentHashMap;

    .line 380
    .line 381
    invoke-virtual {v1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 382
    .line 383
    .line 384
    move-result v2

    .line 385
    if-eqz v2, :cond_12

    .line 386
    .line 387
    invoke-virtual {v1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object p2

    .line 391
    check-cast p2, Ljava/lang/String;

    .line 392
    .line 393
    invoke-static {p2, p1}, Lcom/UCMobile/model/SettingFlags;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 394
    .line 395
    .line 396
    :cond_12
    sget p1, Lcom/uc/browser/devconfig/cdparams/TestConfigCDParamWindow;->D:I

    .line 397
    .line 398
    invoke-virtual {v0}, Lcom/uc/browser/devconfig/cdparams/TestConfigCDParamWindow;->r0()V

    .line 399
    .line 400
    .line 401
    :cond_13
    return v4

    .line 402
    :pswitch_6
    iget-object p1, p0, Le11/m;->u:Ljava/lang/Object;

    .line 403
    .line 404
    check-cast p1, Lcom/uc/framework/ui/widget/EditText;

    .line 405
    .line 406
    if-ne p2, v3, :cond_17

    .line 407
    .line 408
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 409
    .line 410
    .line 411
    move-result-object p2

    .line 412
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object p2

    .line 416
    invoke-static {p2}, Lji0/b;->g(Ljava/lang/String;)Z

    .line 417
    .line 418
    .line 419
    move-result v0

    .line 420
    const-string v1, "UBIMockSn"

    .line 421
    .line 422
    if-eqz v0, :cond_16

    .line 423
    .line 424
    const/4 v0, -0x1

    .line 425
    invoke-static {p2, v0}, Lji0/b;->o(Ljava/lang/String;I)I

    .line 426
    .line 427
    .line 428
    move-result p2

    .line 429
    const-string v0, ""

    .line 430
    .line 431
    if-ltz p2, :cond_15

    .line 432
    .line 433
    const/16 v3, 0x3e8

    .line 434
    .line 435
    if-gt p2, v3, :cond_15

    .line 436
    .line 437
    const-string v3, "\u8bf7\u7b49\u5f85\uff5e"

    .line 438
    .line 439
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 440
    .line 441
    .line 442
    :cond_14
    invoke-static {}, Lg10/d;->b()Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v3

    .line 446
    invoke-static {v3}, Lg10/d;->c(Ljava/lang/String;)I

    .line 447
    .line 448
    .line 449
    move-result v4

    .line 450
    if-ne v4, p2, :cond_14

    .line 451
    .line 452
    invoke-static {v1, v3}, Lcom/UCMobile/model/e0;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 453
    .line 454
    .line 455
    sget-object v1, Lcom/uc/webview/browser/interfaces/SettingKeys;->UBISn:Ljava/lang/String;

    .line 456
    .line 457
    invoke-static {v1, v3}, Lcom/UCMobile/model/e0;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 458
    .line 459
    .line 460
    new-instance v1, Ljava/lang/StringBuilder;

    .line 461
    .line 462
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 463
    .line 464
    .line 465
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 466
    .line 467
    .line 468
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object p2

    .line 472
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 473
    .line 474
    .line 475
    goto :goto_9

    .line 476
    :cond_15
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 477
    .line 478
    .line 479
    const-string p2, "\u8bf7\u6b63\u786e\u8f93\u5165SN_RAND\uff0c\u8303\u56f4\u5728[1,1000]\u4e2d"

    .line 480
    .line 481
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 482
    .line 483
    .line 484
    goto :goto_a

    .line 485
    :cond_16
    invoke-static {}, Lg10/d;->b()Ljava/lang/String;

    .line 486
    .line 487
    .line 488
    move-result-object p1

    .line 489
    invoke-static {v1, p1}, Lcom/UCMobile/model/e0;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 490
    .line 491
    .line 492
    sget-object p2, Lcom/uc/webview/browser/interfaces/SettingKeys;->UBISn:Ljava/lang/String;

    .line 493
    .line 494
    invoke-static {p2, p1}, Lcom/UCMobile/model/e0;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 495
    .line 496
    .line 497
    :goto_9
    iget-object p1, p0, Le11/m;->v:Ljava/lang/Object;

    .line 498
    .line 499
    check-cast p1, Landroid/widget/TextView;

    .line 500
    .line 501
    invoke-static {}, Lg10/d;->a()Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object p2

    .line 505
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 506
    .line 507
    .line 508
    sget-object p1, Lvg0/h0;->E:Lvg0/h0;

    .line 509
    .line 510
    invoke-virtual {p1}, Lvg0/h0;->o()V

    .line 511
    .line 512
    .line 513
    invoke-static {}, Lrk0/d;->g()Lrk0/d;

    .line 514
    .line 515
    .line 516
    move-result-object p1

    .line 517
    const-string p2, "\u66f4\u65b0us\u6570\u636e\u4e2d\uff5e"

    .line 518
    .line 519
    invoke-virtual {p1, v2, p2}, Lrk0/d;->o(ILjava/lang/CharSequence;)V

    .line 520
    .line 521
    .line 522
    new-instance p1, Lf10/g;

    .line 523
    .line 524
    const/4 p2, 0x7

    .line 525
    invoke-direct {p1, p2}, Lf10/g;-><init>(I)V

    .line 526
    .line 527
    .line 528
    const-wide/16 v0, 0xdac

    .line 529
    .line 530
    const/4 p2, 0x2

    .line 531
    invoke-static {p2, p1, v0, v1}, Lcom/uc/common/util/concurrent/ThreadManager;->j(ILjava/lang/Runnable;J)V

    .line 532
    .line 533
    .line 534
    goto :goto_a

    .line 535
    :cond_17
    move v2, v4

    .line 536
    :goto_a
    return v2

    .line 537
    :pswitch_7
    iget-object p1, p0, Le11/m;->v:Ljava/lang/Object;

    .line 538
    .line 539
    check-cast p1, Lcom/uc/browser/devconfig/cdparams/CDParamSearchResultWindow;

    .line 540
    .line 541
    iget-object v0, p0, Le11/m;->u:Ljava/lang/Object;

    .line 542
    .line 543
    check-cast v0, Li10/e;

    .line 544
    .line 545
    if-ne p2, v3, :cond_19

    .line 546
    .line 547
    invoke-static {}, Lmq/a;->e()V

    .line 548
    .line 549
    .line 550
    invoke-virtual {v0}, Li10/e;->g()Ljava/lang/String;

    .line 551
    .line 552
    .line 553
    move-result-object p2

    .line 554
    invoke-virtual {v0}, Li10/e;->e()Ljava/lang/String;

    .line 555
    .line 556
    .line 557
    move-result-object v1

    .line 558
    sget-object v2, Lmq/a$a;->a:Lmq/a;

    .line 559
    .line 560
    invoke-virtual {v2, p2, v1}, Lmq/a;->d(Ljava/lang/String;Ljava/lang/String;)Z

    .line 561
    .line 562
    .line 563
    move-result v2

    .line 564
    if-nez v2, :cond_18

    .line 565
    .line 566
    iget-object v2, p1, Lcom/uc/browser/devconfig/cdparams/CDParamSearchResultWindow;->w:Lvg0/x;

    .line 567
    .line 568
    invoke-virtual {v0}, Li10/e;->g()Ljava/lang/String;

    .line 569
    .line 570
    .line 571
    move-result-object v3

    .line 572
    invoke-virtual {v0}, Li10/e;->e()Ljava/lang/String;

    .line 573
    .line 574
    .line 575
    move-result-object v0

    .line 576
    invoke-virtual {v2, v3, v0}, Lvg0/x;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 577
    .line 578
    .line 579
    iget-object p1, p1, Lcom/uc/browser/devconfig/cdparams/CDParamSearchResultWindow;->w:Lvg0/x;

    .line 580
    .line 581
    invoke-virtual {p1}, Lvg0/x;->i()V

    .line 582
    .line 583
    .line 584
    :cond_18
    sget-object p1, Lvg0/y$a;->a:Lvg0/y;

    .line 585
    .line 586
    iget-object p1, p1, Lvg0/y;->n:Ljava/util/concurrent/ConcurrentHashMap;

    .line 587
    .line 588
    invoke-virtual {p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 589
    .line 590
    .line 591
    move-result v0

    .line 592
    if-eqz v0, :cond_19

    .line 593
    .line 594
    invoke-virtual {p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 595
    .line 596
    .line 597
    move-result-object p1

    .line 598
    check-cast p1, Ljava/lang/String;

    .line 599
    .line 600
    invoke-static {p1, v1}, Lcom/UCMobile/model/SettingFlags;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 601
    .line 602
    .line 603
    :cond_19
    return v4

    .line 604
    nop

    .line 605
    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public G0(Lcom/uc/framework/ui/widget/dialog/c;I)V
    .locals 1

    .line 1
    const v0, 0x9114fd

    .line 2
    .line 3
    .line 4
    if-ne p2, v0, :cond_1

    .line 5
    .line 6
    iget-object p2, p0, Le11/m;->u:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p2, Lcom/uc/browser/webwindow/WebWindow;

    .line 9
    .line 10
    iget-object p2, p2, Lcom/uc/browser/webwindow/WebWindow;->K:Lgd0/s;

    .line 11
    .line 12
    if-eqz p2, :cond_0

    .line 13
    .line 14
    iget-object p2, p0, Le11/m;->v:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p2, Landroid/webkit/ValueCallback;

    .line 17
    .line 18
    if-eqz p2, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-interface {p2, v0}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-virtual {p1}, Lcom/uc/framework/ui/widget/dialog/c;->dismiss()V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public a(Let0/f;Z)V
    .locals 3

    .line 1
    const-string v0, "dialog"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Le11/m;->u:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lht0/c;

    .line 9
    .line 10
    invoke-virtual {v0}, Lht0/c;->k()Lcom/uc/udrive/viewmodel/TaskInfoViewModel;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget-object v2, p0, Le11/m;->v:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Ljava/util/List;

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Lcom/uc/udrive/viewmodel/TaskInfoViewModel;->f(Ljava/util/List;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 22
    .line 23
    .line 24
    invoke-interface {v0}, Lgt0/e;->f()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-static {p1, p2}, Ltt0/i;->f(Ljava/lang/String;Z)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public c(Lkw/o;)V
    .locals 1

    .line 1
    iget-object p1, p0, Le11/m;->v:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lcom/uc/browser/webwindow/i;

    .line 4
    .line 5
    iget-object v0, p0, Le11/m;->u:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lkw/o;

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lcom/uc/browser/webwindow/i;->B4(Lkw/o;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public d(Landroid/database/Cursor;)V
    .locals 7

    .line 1
    iget-object v0, p0, Le11/m;->v:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lhc/e;

    .line 4
    .line 5
    iget-object v1, p0, Le11/m;->u:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/util/ArrayList;

    .line 8
    .line 9
    if-eqz v1, :cond_4

    .line 10
    .line 11
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_4

    .line 16
    .line 17
    :cond_0
    invoke-virtual {v0}, Lhc/e;->e()Lpb/e;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    :try_start_0
    const-string v3, "_data"

    .line 22
    .line 23
    invoke-virtual {v0, p1, v3}, Lhc/e;->l(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    iput-object v3, v2, Lpb/e;->a:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v0, v3}, Lhc/e;->m(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const-string v3, "_display_name"

    .line 37
    .line 38
    invoke-virtual {v0, p1, v3}, Lhc/e;->l(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    iput-object v3, v2, Lpb/e;->b:Ljava/lang/String;

    .line 43
    .line 44
    const-string v3, "media_type"

    .line 45
    .line 46
    invoke-virtual {v0, p1, v3}, Lhc/e;->l(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    const-string v3, "mime_type"

    .line 50
    .line 51
    invoke-virtual {v0, p1, v3}, Lhc/e;->l(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    const-string v3, "title"

    .line 55
    .line 56
    invoke-virtual {v0, p1, v3}, Lhc/e;->l(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    iput-object v3, v2, Lpb/e;->d:Ljava/lang/String;

    .line 61
    .line 62
    const-string v3, "date_added"

    .line 63
    .line 64
    invoke-virtual {v0, p1, v3}, Lhc/e;->g(Landroid/database/Cursor;Ljava/lang/String;)J

    .line 65
    .line 66
    .line 67
    const-string v3, "date_modified"

    .line 68
    .line 69
    invoke-virtual {v0, p1, v3}, Lhc/e;->g(Landroid/database/Cursor;Ljava/lang/String;)J

    .line 70
    .line 71
    .line 72
    move-result-wide v3

    .line 73
    const-wide/16 v5, 0x3e8

    .line 74
    .line 75
    mul-long/2addr v3, v5

    .line 76
    iput-wide v3, v2, Lpb/e;->e:J

    .line 77
    .line 78
    const-string v3, "_size"

    .line 79
    .line 80
    invoke-virtual {v0, p1, v3}, Lhc/e;->g(Landroid/database/Cursor;Ljava/lang/String;)J

    .line 81
    .line 82
    .line 83
    move-result-wide v3

    .line 84
    iput-wide v3, v2, Lpb/e;->c:J

    .line 85
    .line 86
    iget-object v3, v2, Lpb/e;->a:Ljava/lang/String;

    .line 87
    .line 88
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 89
    .line 90
    .line 91
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 92
    if-eqz v3, :cond_2

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_2
    invoke-virtual {v0, p1, v2}, Lhc/e;->n(Landroid/database/Cursor;Lpb/e;)Z

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    if-eqz v3, :cond_3

    .line 100
    .line 101
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :catchall_0
    move-exception v2

    .line 106
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    invoke-static {}, Lcom/swof/filemanager/utils/e;->b()V

    .line 110
    .line 111
    .line 112
    :cond_3
    :goto_0
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    if-nez v2, :cond_0

    .line 117
    .line 118
    :cond_4
    return-void
.end method

.method public e(Lhu0/b;Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Le11/m;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lgu0/b;

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Lgu0/b;->e(Lhu0/b;Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    iget-object p2, p0, Le11/m;->v:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p2, Liu0/b;

    .line 11
    .line 12
    invoke-virtual {p2, p1}, Liu0/b;->d(Lhu0/b;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public f(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Le11/m;->u:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v0, v1, p1}, Le;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {p1, v0}, Le11/m;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public g(Lhu0/b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Le11/m;->v:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Liu0/b;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Liu0/b;->e(Lhu0/b;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Le11/m;->u:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lgu0/b;

    .line 11
    .line 12
    invoke-interface {v0, p1}, Lgu0/b;->g(Lhu0/b;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public getData(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public h(Ljava/lang/String;I)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Le11/m;->t()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Le11/m;->u:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v0, v1, p1}, Le;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-static {p1}, Le11/m;->n(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    :try_start_0
    invoke-static {p1, v0}, Le11/m;->b(Ljava/lang/String;Z)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-nez v2, :cond_0

    .line 33
    .line 34
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    :catch_0
    :cond_0
    add-int/2addr v0, p2

    .line 39
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    :goto_0
    invoke-static {p1, p2}, Le11/m;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    new-instance v0, Ljava/io/File;

    .line 48
    .line 49
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :try_start_1
    invoke-virtual {v0}, Ljava/io/File;->createNewFile()Z
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 53
    .line 54
    .line 55
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    goto :goto_0

    .line 60
    :catch_1
    return-void
.end method

.method public i([B)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Le11/m;->t()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    new-instance v2, Ljava/io/File;

    .line 9
    .line 10
    iget-object v3, p0, Le11/m;->u:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v3, Ljava/lang/String;

    .line 13
    .line 14
    new-instance v4, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v0, ".wa"

    .line 27
    .line 28
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-direct {v2, v3, v0}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :try_start_0
    invoke-virtual {v2}, Ljava/io/File;->createNewFile()Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_4

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    :try_start_1
    new-instance v1, Ljava/io/FileOutputStream;

    .line 43
    .line 44
    invoke-direct {v1, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 45
    .line 46
    .line 47
    :try_start_2
    new-instance v2, Ljava/io/BufferedOutputStream;

    .line 48
    .line 49
    invoke-direct {v2, v1}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 50
    .line 51
    .line 52
    :try_start_3
    invoke-virtual {v2, p1}, Ljava/io/OutputStream;->write([B)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 53
    .line 54
    .line 55
    :try_start_4
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :catchall_0
    move-exception p1

    .line 63
    move-object v0, v2

    .line 64
    goto :goto_0

    .line 65
    :catch_0
    move-object v0, v2

    .line 66
    goto :goto_1

    .line 67
    :catchall_1
    move-exception p1

    .line 68
    goto :goto_0

    .line 69
    :catchall_2
    move-exception p1

    .line 70
    move-object v1, v0

    .line 71
    goto :goto_0

    .line 72
    :catch_1
    move-object v1, v0

    .line 73
    goto :goto_1

    .line 74
    :goto_0
    if-eqz v0, :cond_0

    .line 75
    .line 76
    :try_start_5
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    .line 77
    .line 78
    .line 79
    :cond_0
    if-eqz v1, :cond_1

    .line 80
    .line 81
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    .line 82
    .line 83
    .line 84
    :catch_2
    :cond_1
    throw p1

    .line 85
    :catch_3
    :goto_1
    if-eqz v0, :cond_2

    .line 86
    .line 87
    :try_start_6
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    .line 88
    .line 89
    .line 90
    :cond_2
    if-eqz v1, :cond_3

    .line 91
    .line 92
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    .line 93
    .line 94
    .line 95
    :catch_4
    :cond_3
    return-void
.end method

.method public j(Lwu0/d;)V
    .locals 1

    .line 1
    iget-object v0, p0, Le11/m;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lwu0/a;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lwu0/a;->j(Lwu0/d;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public k(Z)V
    .locals 6

    .line 1
    iget-object v0, p0, Le11/m;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkw/o;

    .line 4
    .line 5
    new-instance v1, Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object v2, p0, Le11/m;->v:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v2, Lhd0/b3;

    .line 13
    .line 14
    iget-boolean v2, v2, Lhd0/b3;->a:Z

    .line 15
    .line 16
    const-string v3, "0"

    .line 17
    .line 18
    const-string v4, "1"

    .line 19
    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    move-object v2, v4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move-object v2, v3

    .line 25
    :goto_0
    const-string v5, "_dfebn"

    .line 26
    .line 27
    invoke-virtual {v1, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    move-object v3, v4

    .line 33
    :cond_1
    const-string p1, "_dfebyc"

    .line 34
    .line 35
    invoke-virtual {v1, p1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    const-string p1, "_dfebrrurl"

    .line 41
    .line 42
    iget-object v2, v0, Lkw/o;->b:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v1, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    const-string p1, "_dfebrturl"

    .line 48
    .line 49
    iget-object v2, v0, Lkw/o;->a:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v1, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    const-string p1, "_dfebof"

    .line 55
    .line 56
    iget-object v0, v0, Lkw/o;->g:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    :cond_2
    new-instance p1, Llr/d;

    .line 62
    .line 63
    invoke-direct {p1}, Llr/d;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string v0, "download"

    .line 67
    .line 68
    const-string v2, "ev_ct"

    .line 69
    .line 70
    invoke-virtual {p1, v2, v0}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    const-string v0, "dfcbs"

    .line 74
    .line 75
    const-string v2, "ev_ac"

    .line 76
    .line 77
    invoke-virtual {p1, v2, v0}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, v1}, Llr/d;->e(Ljava/util/HashMap;)V

    .line 81
    .line 82
    .line 83
    const/4 v0, 0x0

    .line 84
    new-array v0, v0, [Ljava/lang/String;

    .line 85
    .line 86
    const-string v1, "nbusi"

    .line 87
    .line 88
    invoke-static {v1, p1, v0}, Llr/e;->h(Ljava/lang/String;Llr/d;[Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method public l(IZZ)V
    .locals 1

    .line 1
    iget p1, p0, Le11/m;->n:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    invoke-virtual {p0, p1}, Le11/m;->k(Z)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void

    .line 13
    :pswitch_0
    if-eqz p2, :cond_1

    .line 14
    .line 15
    iget-object p1, p0, Le11/m;->u:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p1, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    if-eqz p2, :cond_1

    .line 28
    .line 29
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    check-cast p2, Ljava/lang/String;

    .line 34
    .line 35
    new-instance p3, Lnj0/b;

    .line 36
    .line 37
    invoke-direct {p3}, Lnj0/b;-><init>()V

    .line 38
    .line 39
    .line 40
    const/4 v0, 0x1

    .line 41
    iput-boolean v0, p3, Lnj0/b;->b:Z

    .line 42
    .line 43
    iput-object p2, p3, Lnj0/b;->a:Ljava/lang/String;

    .line 44
    .line 45
    iget-object p2, p0, Le11/m;->v:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p2, Lhd0/b3;

    .line 48
    .line 49
    iget-object p2, p2, Lhd0/b3;->c:Lcom/uc/browser/webwindow/i;

    .line 50
    .line 51
    invoke-virtual {p2, p3}, Lcom/uc/browser/webwindow/i;->A3(Lnj0/b;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    return-void

    .line 56
    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x15
        :pswitch_0
    .end packed-switch
.end method

.method public o(Lkw0/h;)V
    .locals 2

    .line 1
    iget v0, p0, Le11/m;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lwu0/d;

    .line 7
    .line 8
    invoke-direct {v0}, Lwu0/d;-><init>()V

    .line 9
    .line 10
    .line 11
    iget v1, p1, Lkw0/h;->a:I

    .line 12
    .line 13
    iput v1, v0, Lwu0/d;->a:I

    .line 14
    .line 15
    iget-object p1, p1, Lkw0/h;->b:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p1, v0, Lwu0/d;->b:Ljava/lang/String;

    .line 18
    .line 19
    iget-object p1, p0, Le11/m;->u:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p1, Lup/a;

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Lup/a;->j(Lwu0/d;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_0
    iget-object v0, p0, Le11/m;->v:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Lfv0/l;

    .line 30
    .line 31
    iget-object v1, p0, Le11/m;->u:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v1, Lpg0/m;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-static {p1, v1}, Lfv0/c;->a(Lkw0/h;Lwu0/a;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public onCancel()V
    .locals 1

    .line 1
    iget-object v0, p0, Le11/m;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lht0/c;

    .line 4
    .line 5
    invoke-interface {v0}, Lgt0/e;->f()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Ltt0/i;->e(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public p(Ljb0/d;Ljava/util/HashMap;)V
    .locals 4

    .line 1
    iget-object p1, p0, Le11/m;->v:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lim0/b;

    .line 4
    .line 5
    iget-object v0, p0, Le11/m;->u:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Ldm0/b;

    .line 8
    .line 9
    check-cast v0, Lhm0/a;

    .line 10
    .line 11
    iget-object v1, v0, Lhm0/a;->l:Ljava/lang/String;

    .line 12
    .line 13
    const-string v2, "lt"

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    const-string v3, ""

    .line 18
    .line 19
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    iget-object p1, v0, Lhm0/a;->l:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {p2, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    iget-object p1, p1, Lim0/b;->a:Lim0/a;

    .line 32
    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    const-string p1, "ev"

    .line 39
    .line 40
    invoke-virtual {p2, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    :cond_1
    return-void
.end method

.method public q()Ljava/util/ArrayList;
    .locals 1

    .line 1
    iget-object v0, p0, Le11/m;->v:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lbs0/d;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, v0, Lbs0/d;->z:Ljava/util/ArrayList;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v0, p0, Le11/m;->v:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lbs0/d;

    .line 21
    .line 22
    iget-object v0, v0, Lbs0/d;->z:Ljava/util/ArrayList;

    .line 23
    .line 24
    return-object v0

    .line 25
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 26
    return-object v0
.end method

.method public r(Ldk0/d;II)V
    .locals 2

    .line 1
    iget v0, p0, Le11/m;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const v0, 0x7ffe5002

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-ne p3, v0, :cond_0

    .line 11
    .line 12
    new-instance p3, Landroid/os/Message;

    .line 13
    .line 14
    invoke-direct {p3}, Landroid/os/Message;-><init>()V

    .line 15
    .line 16
    .line 17
    const/16 v0, 0x51f

    .line 18
    .line 19
    iput v0, p3, Landroid/os/Message;->what:I

    .line 20
    .line 21
    iget-object v0, p0, Le11/m;->u:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Lkw/o;

    .line 24
    .line 25
    iput-object v0, p3, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 26
    .line 27
    iget-object v0, p0, Le11/m;->v:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Lhd0/b3;

    .line 30
    .line 31
    iget-object v0, v0, Lhd0/b3;->c:Lcom/uc/browser/webwindow/i;

    .line 32
    .line 33
    invoke-virtual {v0, p3}, Lcom/uc/framework/core/a;->sendMessage(Landroid/os/Message;)Z

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v1}, Le11/m;->k(Z)V

    .line 37
    .line 38
    .line 39
    :cond_0
    const/4 p3, 0x0

    .line 40
    invoke-virtual {p1, v1, p3, p3, p2}, Ldk0/d;->b(ZZZI)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :pswitch_0
    const/4 p3, 0x1

    .line 45
    const/4 v0, 0x0

    .line 46
    invoke-virtual {p1, p3, v0, v0, p2}, Ldk0/d;->b(ZZZI)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x15
        :pswitch_0
    .end packed-switch
.end method

.method public s(Lkw0/i;)V
    .locals 1

    .line 1
    iget v0, p0, Le11/m;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lwu0/d;

    .line 7
    .line 8
    invoke-direct {p1}, Lwu0/d;-><init>()V

    .line 9
    .line 10
    .line 11
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 12
    .line 13
    iput-object v0, p1, Lwu0/d;->c:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v0, p0, Le11/m;->u:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lup/a;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lup/a;->x(Lwu0/d;)V

    .line 20
    .line 21
    .line 22
    new-instance p1, Lzu0/c;

    .line 23
    .line 24
    invoke-direct {p1}, Lzu0/c;-><init>()V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Le11/m;->v:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Lzu0/c;->j(Ljava/util/List;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :pswitch_0
    const-string v0, "response"

    .line 36
    .line 37
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    new-instance p1, Lwu0/d;

    .line 41
    .line 42
    invoke-direct {p1}, Lwu0/d;-><init>()V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Le11/m;->u:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, Lpg0/m;

    .line 48
    .line 49
    invoke-virtual {v0, p1}, Lpg0/m;->x(Lwu0/d;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public t()V
    .locals 2

    .line 1
    iget-object v0, p0, Le11/m;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0}, Le11/m;->n(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    new-instance v1, Ljava/io/File;

    .line 12
    .line 13
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public u(Ljava/util/ArrayList;)V
    .locals 6

    .line 1
    iget v0, p0, Le11/m;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-lez v0, :cond_0

    .line 11
    .line 12
    sget-object v0, Lgm0/b;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    add-int/2addr v2, v1

    .line 23
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Le11/m;->v:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Lgm0/b;

    .line 29
    .line 30
    iget-object v0, v0, Lgm0/b;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 31
    .line 32
    iget-object v1, p0, Le11/m;->u:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v1, Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v0, v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void

    .line 40
    :pswitch_0
    iget-object v0, p0, Le11/m;->u:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Ldi/k;

    .line 43
    .line 44
    const-string v1, "ac"

    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-lez v2, :cond_3

    .line 51
    .line 52
    sget-object v2, Lfm0/e;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 59
    .line 60
    .line 61
    new-instance v2, Ljava/util/concurrent/ConcurrentHashMap;

    .line 62
    .line 63
    invoke-direct {v2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    :catch_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-eqz v3, :cond_2

    .line 75
    .line 76
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    check-cast v3, Lfm0/a;

    .line 81
    .line 82
    :try_start_0
    new-instance v4, Lorg/json/JSONObject;

    .line 83
    .line 84
    iget-object v5, v3, Lfm0/a;->b:Ljava/lang/String;

    .line 85
    .line 86
    invoke-direct {v4, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    invoke-virtual {v2, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    check-cast v5, Ljava/util/ArrayList;

    .line 98
    .line 99
    if-eqz v5, :cond_1

    .line 100
    .line 101
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_1
    new-instance v5, Ljava/util/ArrayList;

    .line 106
    .line 107
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    invoke-virtual {v2, v3, v5}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_2
    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    :catch_1
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    if-eqz v1, :cond_4

    .line 134
    .line 135
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    check-cast v1, Ljava/util/Map$Entry;

    .line 140
    .line 141
    :try_start_1
    iget-object v2, p0, Le11/m;->v:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v2, Lfm0/e;

    .line 144
    .line 145
    invoke-static {v2, v1, v0}, Lfm0/e;->c(Lfm0/e;Ljava/util/Map$Entry;Ldi/k;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 146
    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_3
    invoke-virtual {v0}, Ldi/k;->p()V

    .line 150
    .line 151
    .line 152
    :cond_4
    return-void

    .line 153
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public v(Lv01/c;)V
    .locals 5

    .line 1
    iget-object p1, p0, Le11/m;->v:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Le11/n;

    .line 4
    .line 5
    iget-object v0, p1, Lr01/c;->a:Lr01/a;

    .line 6
    .line 7
    check-cast v0, Lcom/yolo/music/f;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/yolo/music/f;->u:Lcom/yolo/music/MainActivity;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/yolo/music/MainActivity;->getShellActivity()Lcom/ucmusic/notindex/MainActivityShell;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Le11/m;->u:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Ljava/lang/String;

    .line 18
    .line 19
    sget-object v2, Lp01/g;->a:Ljava/lang/String;

    .line 20
    .line 21
    const-string v2, "android.settings.APPLICATION_DETAILS_SETTINGS"

    .line 22
    .line 23
    invoke-static {v2}, Lcom/anythink/basead/ui/animplayerview/viewpager/a;->b(Ljava/lang/String;)Landroid/content/Intent;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const-string v3, "package"

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    invoke-static {v3, v1, v4}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v2, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 35
    .line 36
    .line 37
    const/16 v1, 0x64

    .line 38
    .line 39
    :try_start_0
    invoke-virtual {v0, v2, v1}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :catch_0
    move-exception v0

    .line 44
    invoke-static {v0}, Ltq/h;->b(Ljava/lang/Throwable;)V

    .line 45
    .line 46
    .line 47
    :goto_0
    const-string v0, "clear_def"

    .line 48
    .line 49
    invoke-static {v0}, Lp01/s;->s(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const/4 v0, 0x1

    .line 53
    iput-boolean v0, p1, Le11/n;->d:Z

    .line 54
    .line 55
    return-void
.end method

.method public w(I[B)V
    .locals 11

    .line 1
    iget v0, p0, Le11/m;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Le11/m;->u:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ljava/io/OutputStream;

    .line 9
    .line 10
    if-eqz v0, :cond_6

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    :goto_0
    if-ge v1, p1, :cond_6

    .line 14
    .line 15
    sub-int v2, p1, v1

    .line 16
    .line 17
    const/high16 v3, 0x80000

    .line 18
    .line 19
    if-le v2, v3, :cond_0

    .line 20
    .line 21
    move v2, v3

    .line 22
    :cond_0
    invoke-virtual {v0, p2, v1, v2}, Ljava/io/OutputStream;->write([BII)V

    .line 23
    .line 24
    .line 25
    iget-object v3, p0, Le11/m;->v:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v3, Lhd/u;

    .line 28
    .line 29
    if-eqz v3, :cond_5

    .line 30
    .line 31
    iget-wide v4, v3, Lhd/u;->a:J

    .line 32
    .line 33
    int-to-long v6, v2

    .line 34
    add-long/2addr v4, v6

    .line 35
    iput-wide v4, v3, Lhd/u;->a:J

    .line 36
    .line 37
    iget v4, v3, Lhd/u;->e:I

    .line 38
    .line 39
    add-int/2addr v4, v2

    .line 40
    iput v4, v3, Lhd/u;->e:I

    .line 41
    .line 42
    iget v4, v3, Lhd/u;->d:I

    .line 43
    .line 44
    add-int/2addr v4, v2

    .line 45
    iput v4, v3, Lhd/u;->d:I

    .line 46
    .line 47
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 48
    .line 49
    .line 50
    move-result-wide v4

    .line 51
    iget-wide v6, v3, Lhd/u;->b:J

    .line 52
    .line 53
    sub-long/2addr v4, v6

    .line 54
    const-wide/16 v6, 0xc8

    .line 55
    .line 56
    cmp-long v4, v4, v6

    .line 57
    .line 58
    const/4 v5, 0x1

    .line 59
    const/4 v6, 0x0

    .line 60
    if-lez v4, :cond_1

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    iget-wide v7, v3, Lhd/u;->a:J

    .line 64
    .line 65
    iget-object v4, v3, Lhd/u;->f:Lfb/f;

    .line 66
    .line 67
    iget-wide v9, v4, Lfb/f;->fileSize:J

    .line 68
    .line 69
    cmp-long v4, v7, v9

    .line 70
    .line 71
    if-nez v4, :cond_3

    .line 72
    .line 73
    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 74
    .line 75
    .line 76
    move-result-wide v7

    .line 77
    iget-wide v9, v3, Lhd/u;->c:J

    .line 78
    .line 79
    sub-long/2addr v7, v9

    .line 80
    const-wide/16 v9, 0x320

    .line 81
    .line 82
    cmp-long v4, v7, v9

    .line 83
    .line 84
    if-lez v4, :cond_2

    .line 85
    .line 86
    iget-object v4, v3, Lhd/u;->f:Lfb/f;

    .line 87
    .line 88
    iget v9, v3, Lhd/u;->d:I

    .line 89
    .line 90
    int-to-float v9, v9

    .line 91
    const/high16 v10, 0x447a0000    # 1000.0f

    .line 92
    .line 93
    mul-float/2addr v9, v10

    .line 94
    long-to-float v7, v7

    .line 95
    div-float/2addr v9, v7

    .line 96
    float-to-long v7, v9

    .line 97
    invoke-virtual {v4, v7, v8}, Lfb/f;->d(J)V

    .line 98
    .line 99
    .line 100
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 101
    .line 102
    .line 103
    move-result-wide v7

    .line 104
    iput-wide v7, v3, Lhd/u;->c:J

    .line 105
    .line 106
    iput v6, v3, Lhd/u;->d:I

    .line 107
    .line 108
    :cond_2
    iget-wide v7, v3, Lhd/u;->a:J

    .line 109
    .line 110
    long-to-float v4, v7

    .line 111
    const/high16 v7, 0x3f800000    # 1.0f

    .line 112
    .line 113
    mul-float/2addr v4, v7

    .line 114
    iget-object v7, v3, Lhd/u;->f:Lfb/f;

    .line 115
    .line 116
    iget-wide v8, v7, Lfb/f;->fileSize:J

    .line 117
    .line 118
    long-to-float v8, v8

    .line 119
    div-float/2addr v4, v8

    .line 120
    iget v8, v3, Lhd/u;->e:I

    .line 121
    .line 122
    iput v8, v7, Lfb/f;->eachLength:I

    .line 123
    .line 124
    iput v6, v3, Lhd/u;->e:I

    .line 125
    .line 126
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 127
    .line 128
    .line 129
    move-result-wide v7

    .line 130
    iput-wide v7, v3, Lhd/u;->b:J

    .line 131
    .line 132
    invoke-static {}, Lvc/d;->i()Lvc/d;

    .line 133
    .line 134
    .line 135
    move-result-object v7

    .line 136
    iget-object v8, v3, Lhd/u;->f:Lfb/f;

    .line 137
    .line 138
    invoke-virtual {v7, v5, v8, v4}, Lvc/d;->h(ZLfb/f;F)V

    .line 139
    .line 140
    .line 141
    :cond_3
    iget-object v3, v3, Lhd/u;->g:Lhd/s$a;

    .line 142
    .line 143
    iget v3, v3, Lhd/s$a;->x:I

    .line 144
    .line 145
    const/4 v4, 0x2

    .line 146
    if-eq v3, v4, :cond_4

    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_4
    move v5, v6

    .line 150
    :goto_2
    if-nez v5, :cond_5

    .line 151
    .line 152
    goto :goto_3

    .line 153
    :cond_5
    add-int/2addr v1, v2

    .line 154
    goto/16 :goto_0

    .line 155
    .line 156
    :cond_6
    :goto_3
    return-void

    .line 157
    :pswitch_0
    iget-object v0, p0, Le11/m;->u:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v0, Ljava/io/RandomAccessFile;

    .line 160
    .line 161
    if-eqz v0, :cond_9

    .line 162
    .line 163
    const/4 v1, 0x0

    .line 164
    invoke-virtual {v0, p2, v1, p1}, Ljava/io/RandomAccessFile;->write([BII)V

    .line 165
    .line 166
    .line 167
    iget-object p2, p0, Le11/m;->v:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast p2, Lhd/m;

    .line 170
    .line 171
    if-eqz p2, :cond_9

    .line 172
    .line 173
    iget-object v0, p2, Lhd/m;->f:Lfb/f;

    .line 174
    .line 175
    iget-wide v1, p2, Lhd/m;->a:J

    .line 176
    .line 177
    int-to-long v3, p1

    .line 178
    add-long/2addr v1, v3

    .line 179
    iput-wide v1, p2, Lhd/m;->a:J

    .line 180
    .line 181
    iget v1, p2, Lhd/m;->e:I

    .line 182
    .line 183
    add-int/2addr v1, p1

    .line 184
    iput v1, p2, Lhd/m;->e:I

    .line 185
    .line 186
    iget v1, p2, Lhd/m;->d:I

    .line 187
    .line 188
    add-int/2addr v1, p1

    .line 189
    iput v1, p2, Lhd/m;->d:I

    .line 190
    .line 191
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 192
    .line 193
    .line 194
    move-result-wide v1

    .line 195
    iget-wide v3, p2, Lhd/m;->b:J

    .line 196
    .line 197
    sub-long/2addr v1, v3

    .line 198
    const-wide/16 v3, 0xc8

    .line 199
    .line 200
    cmp-long p1, v1, v3

    .line 201
    .line 202
    if-lez p1, :cond_7

    .line 203
    .line 204
    goto :goto_4

    .line 205
    :cond_7
    iget-wide v1, p2, Lhd/m;->a:J

    .line 206
    .line 207
    iget-wide v3, v0, Lfb/f;->fileSize:J

    .line 208
    .line 209
    cmp-long p1, v1, v3

    .line 210
    .line 211
    if-nez p1, :cond_9

    .line 212
    .line 213
    :goto_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 214
    .line 215
    .line 216
    move-result-wide v1

    .line 217
    iget-wide v3, p2, Lhd/m;->c:J

    .line 218
    .line 219
    sub-long/2addr v1, v3

    .line 220
    const-wide/16 v3, 0x320

    .line 221
    .line 222
    cmp-long p1, v1, v3

    .line 223
    .line 224
    const/4 v3, 0x0

    .line 225
    if-lez p1, :cond_8

    .line 226
    .line 227
    iget p1, p2, Lhd/m;->d:I

    .line 228
    .line 229
    int-to-float p1, p1

    .line 230
    const/high16 v4, 0x447a0000    # 1000.0f

    .line 231
    .line 232
    mul-float/2addr p1, v4

    .line 233
    long-to-float v1, v1

    .line 234
    div-float/2addr p1, v1

    .line 235
    float-to-long v1, p1

    .line 236
    invoke-virtual {v0, v1, v2}, Lfb/f;->d(J)V

    .line 237
    .line 238
    .line 239
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 240
    .line 241
    .line 242
    move-result-wide v1

    .line 243
    iput-wide v1, p2, Lhd/m;->c:J

    .line 244
    .line 245
    iput v3, p2, Lhd/m;->d:I

    .line 246
    .line 247
    :cond_8
    iget-wide v1, p2, Lhd/m;->a:J

    .line 248
    .line 249
    long-to-float p1, v1

    .line 250
    const/high16 v1, 0x3f800000    # 1.0f

    .line 251
    .line 252
    mul-float/2addr p1, v1

    .line 253
    iget-wide v1, v0, Lfb/f;->fileSize:J

    .line 254
    .line 255
    long-to-float v1, v1

    .line 256
    div-float/2addr p1, v1

    .line 257
    iget v1, p2, Lhd/m;->e:I

    .line 258
    .line 259
    iput v1, v0, Lfb/f;->eachLength:I

    .line 260
    .line 261
    iput v3, p2, Lhd/m;->e:I

    .line 262
    .line 263
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 264
    .line 265
    .line 266
    move-result-wide v1

    .line 267
    iput-wide v1, p2, Lhd/m;->b:J

    .line 268
    .line 269
    invoke-static {}, Lvc/d;->i()Lvc/d;

    .line 270
    .line 271
    .line 272
    move-result-object p2

    .line 273
    invoke-virtual {p2, v3, v0, p1}, Lvc/d;->h(ZLfb/f;F)V

    .line 274
    .line 275
    .line 276
    :cond_9
    return-void

    .line 277
    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_0
    .end packed-switch
.end method

.method public x(Lwu0/d;)V
    .locals 3

    .line 1
    iget-object v0, p0, Le11/m;->v:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lfv0/p;

    .line 4
    .line 5
    iget-object v1, p0, Le11/m;->u:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lwu0/a;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-static {v0, v2, v1, p1}, Lfv0/p;->a(Lfv0/p;ZLwu0/a;Lwu0/d;)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0, p1, v2}, Lfv0/p;->b(Lfv0/p;Lwu0/d;Z)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
