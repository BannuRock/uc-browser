.class public final Li70/d;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/UCMobile/Apollo/subtitle/SubtitleListener;
.implements Llr/i;
.implements Lnd0/g;
.implements Log0/h;
.implements Lqt0/b;
.implements Lk31/v;
.implements Lxl/c;
.implements Lcom/uc/framework/ui/widget/dialog/y;
.implements Lu20/d;
.implements Lts0/n;
.implements Lcom/uc/base/net/IHttpEventListener;
.implements Ltv0/y;
.implements Lcom/android/installreferrer/api/InstallReferrerStateListener;
.implements Lwu0/a;
.implements Lwd/b;
.implements Lde/f;
.implements Lze0/f;


# instance fields
.field public final synthetic n:I

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x3

    iput v0, p0, Li70/d;->n:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Li70/d;->u:Ljava/lang/Object;

    .line 6
    new-instance v0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>()V

    .line 7
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v1

    iput-object v1, p0, Li70/d;->v:Ljava/lang/Object;

    .line 8
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v0

    iput-object v0, p0, Li70/d;->w:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Li70/d;->n:I

    iput-object p2, p0, Li70/d;->w:Ljava/lang/Object;

    iput-object p3, p0, Li70/d;->v:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 2
    iput p1, p0, Li70/d;->n:I

    iput-object p2, p0, Li70/d;->w:Ljava/lang/Object;

    iput-object p3, p0, Li70/d;->u:Ljava/lang/Object;

    iput-object p4, p0, Li70/d;->v:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 7

    const/16 v0, 0xb

    iput v0, p0, Li70/d;->n:I

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    const-string v0, "FlutterSharedPreferences"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    iput-object p1, p0, Li70/d;->u:Ljava/lang/Object;

    .line 28
    new-instance v0, Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v6, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v6}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    const/4 v2, 0x1

    const-wide/16 v3, 0x1e

    invoke-direct/range {v0 .. v6}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;)V

    iput-object v0, p0, Li70/d;->v:Ljava/lang/Object;

    .line 29
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Li70/d;->w:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/swof/u4_ui/home/ui/fragment/PictureFragment;Lcom/swof/bean/FileBean;)V
    .locals 1

    const/16 v0, 0x18

    iput v0, p0, Li70/d;->n:I

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li70/d;->w:Ljava/lang/Object;

    iput-object p2, p0, Li70/d;->v:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 35
    iput-object p1, p0, Li70/d;->u:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lj10/f;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Li70/d;->n:I

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li70/d;->w:Ljava/lang/Object;

    .line 31
    const-string p1, "ev_ct=.+?`"

    invoke-static {p1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object p1

    iput-object p1, p0, Li70/d;->u:Ljava/lang/Object;

    .line 32
    const-string p1, "ev_ac=.+?`"

    invoke-static {p1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object p1

    iput-object p1, p0, Li70/d;->v:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lrl/e;I)V
    .locals 0

    .line 3
    iput p4, p0, Li70/d;->n:I

    iput-object p1, p0, Li70/d;->u:Ljava/lang/Object;

    iput-object p2, p0, Li70/d;->v:Ljava/lang/Object;

    iput-object p3, p0, Li70/d;->w:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lkg0/g;Lq90/c;Lr90/c;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Li70/d;->n:I

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li70/d;->w:Ljava/lang/Object;

    iput-object p2, p0, Li70/d;->v:Ljava/lang/Object;

    iput-object p3, p0, Li70/d;->u:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lorg/greenrobot/greendao/a;Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x14

    iput v0, p0, Li70/d;->n:I

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, Li70/d;->u:Ljava/lang/Object;

    .line 11
    iput-object p2, p0, Li70/d;->w:Ljava/lang/Object;

    .line 12
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Li70/d;->v:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lpm0/a;)V
    .locals 2

    const/16 v0, 0x12

    iput v0, p0, Li70/d;->n:I

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    new-instance v0, Lbx/i0;

    .line 20
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    .line 21
    iput v1, v0, Lbx/i0;->n:I

    .line 22
    sget-object v1, Lum0/h;->n:Lum0/h;

    iput-object v1, v0, Lbx/i0;->u:Ljava/lang/Object;

    .line 23
    iput-object v0, p0, Li70/d;->v:Ljava/lang/Object;

    .line 24
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v0, p0, Li70/d;->w:Ljava/lang/Object;

    .line 25
    iput-object p1, p0, Li70/d;->u:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lpm0/b;)V
    .locals 2

    const/16 v0, 0x16

    iput v0, p0, Li70/d;->n:I

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iget v0, p1, Lpm0/b;->b:I

    const/16 v1, 0x15

    if-lt v0, v1, :cond_0

    and-int/lit8 v0, v0, 0x3

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 15
    iput-object p1, p0, Li70/d;->u:Ljava/lang/Object;

    return-void

    .line 16
    :cond_0
    sget-object p1, Llm0/f;->n:Llm0/f;

    .line 17
    throw p1
.end method

.method public static I(Ljava/lang/String;Ljava/util/regex/Pattern;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    const/4 v0, 0x2

    .line 20
    if-le p1, v0, :cond_0

    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    const/4 v0, 0x1

    .line 24
    invoke-static {v0, p1, p0}, Landroidx/concurrent/futures/a;->h(IILjava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    :cond_0
    return-object p0

    .line 29
    :cond_1
    const-string p0, ""

    .line 30
    .line 31
    return-object p0
.end method

.method public static u(Ljava/util/List;)Ljava/lang/String;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    .line 3
    .line 4
    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 5
    .line 6
    .line 7
    new-instance v2, Ljava/io/ObjectOutputStream;

    .line 8
    .line 9
    invoke-direct {v2, v1}, Ljava/io/ObjectOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 10
    .line 11
    .line 12
    :try_start_1
    invoke-virtual {v2, p0}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/io/ObjectOutputStream;->flush()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-static {p0, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    invoke-virtual {v2}, Ljava/io/ObjectOutputStream;->close()V

    .line 28
    .line 29
    .line 30
    return-object p0

    .line 31
    :catchall_0
    move-exception p0

    .line 32
    move-object v0, v2

    .line 33
    goto :goto_0

    .line 34
    :catchall_1
    move-exception p0

    .line 35
    :goto_0
    if-eqz v0, :cond_0

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/io/ObjectOutputStream;->close()V

    .line 38
    .line 39
    .line 40
    :cond_0
    throw p0
.end method

.method public static v(IILpm0/a;)I
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    if-ge v0, p1, :cond_1

    .line 4
    .line 5
    add-int v2, p0, v0

    .line 6
    .line 7
    invoke-virtual {p2, v2}, Lpm0/a;->a(I)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    sub-int v2, p1, v0

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    sub-int/2addr v2, v3

    .line 17
    shl-int v2, v3, v2

    .line 18
    .line 19
    or-int/2addr v1, v2

    .line 20
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    return v1
.end method


# virtual methods
.method public A(Lcom/uc/framework/ui/widget/dialog/c;I)Z
    .locals 8

    .line 1
    iget v0, p0, Li70/d;->n:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const v3, 0x7ffe6002

    .line 6
    .line 7
    .line 8
    const v4, 0x7ffe6001

    .line 9
    .line 10
    .line 11
    sparse-switch v0, :sswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Li70/d;->v:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    iget-object v1, p0, Li70/d;->u:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Ljava/lang/String;

    .line 21
    .line 22
    iget-object v5, p0, Li70/d;->w:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v5, Lyj0/v;

    .line 25
    .line 26
    if-ne v4, p2, :cond_1

    .line 27
    .line 28
    iget-object p2, v5, Lyj0/v;->e:Lyj0/u;

    .line 29
    .line 30
    if-eqz p2, :cond_0

    .line 31
    .line 32
    iget-object v3, v5, Lyj0/v;->i:Ljava/lang/String;

    .line 33
    .line 34
    invoke-interface {p2, v1, v0, v3}, Lyj0/u;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    invoke-virtual {p1}, Lcom/uc/framework/ui/widget/dialog/c;->dismiss()V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    if-ne v3, p2, :cond_3

    .line 42
    .line 43
    iget-object p2, v5, Lyj0/v;->e:Lyj0/u;

    .line 44
    .line 45
    if-eqz p2, :cond_2

    .line 46
    .line 47
    const-string p2, "bundle_filechoose_file_path"

    .line 48
    .line 49
    invoke-static {p2, v0}, Landroidx/work/impl/foreground/a;->c(Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    const-string v0, "bundle_filechoose_file_name_filters"

    .line 54
    .line 55
    filled-new-array {v1}, [Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {p2, v0, v1}, Landroid/os/BaseBundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    new-instance v0, Landroid/os/Message;

    .line 63
    .line 64
    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    .line 65
    .line 66
    .line 67
    iget-object v1, v5, Lyj0/v;->e:Lyj0/u;

    .line 68
    .line 69
    invoke-interface {v1}, Lyj0/u;->e()I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    iput v1, v0, Landroid/os/Message;->what:I

    .line 74
    .line 75
    iput-object p2, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 76
    .line 77
    iget-object p2, v5, Lyj0/v;->e:Lyj0/u;

    .line 78
    .line 79
    invoke-interface {p2, v0}, Lyj0/u;->a(Landroid/os/Message;)V

    .line 80
    .line 81
    .line 82
    :cond_2
    invoke-virtual {p1}, Lcom/uc/framework/ui/widget/dialog/c;->dismiss()V

    .line 83
    .line 84
    .line 85
    :cond_3
    :goto_0
    return v2

    .line 86
    :sswitch_0
    if-ne v4, p2, :cond_9

    .line 87
    .line 88
    iget-object p1, p0, Li70/d;->w:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast p1, Ly30/c;

    .line 91
    .line 92
    iget-object p2, p0, Li70/d;->u:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast p2, Ljava/util/Collection;

    .line 95
    .line 96
    iget-object v0, p0, Li70/d;->v:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v0, Ljava/lang/Runnable;

    .line 99
    .line 100
    invoke-virtual {p1}, Ly30/c;->Z0()Lcom/uc/browser/media/myvideo/history/VideoHistoryWindow;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    iget-object v1, v1, Lcom/uc/browser/media/myvideo/history/VideoHistoryWindow;->D:Ljava/util/ArrayList;

    .line 105
    .line 106
    new-instance v3, Ljava/util/ArrayList;

    .line 107
    .line 108
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 109
    .line 110
    .line 111
    instance-of v4, p2, Ljava/util/Set;

    .line 112
    .line 113
    if-nez v4, :cond_4

    .line 114
    .line 115
    new-instance v4, Ljava/util/HashSet;

    .line 116
    .line 117
    invoke-direct {v4, p2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 118
    .line 119
    .line 120
    move-object p2, v4

    .line 121
    :cond_4
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    :cond_5
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 126
    .line 127
    .line 128
    move-result v4

    .line 129
    if-eqz v4, :cond_6

    .line 130
    .line 131
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    instance-of v5, v4, Lz30/b;

    .line 136
    .line 137
    if-eqz v5, :cond_5

    .line 138
    .line 139
    check-cast v4, Lz30/b;

    .line 140
    .line 141
    invoke-virtual {p1}, Ly30/c;->Z0()Lcom/uc/browser/media/myvideo/history/VideoHistoryWindow;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    invoke-virtual {v5, v4}, Lcom/uc/browser/media/myvideo/history/VideoHistoryWindow;->x0(Ljava/lang/Object;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    invoke-interface {p2, v5}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v6

    .line 153
    if-eqz v6, :cond_5

    .line 154
    .line 155
    iget-object v6, v4, Lz30/b;->c:Ljava/lang/String;

    .line 156
    .line 157
    sget-object v7, Lc80/j;->a:Ljava/util/HashSet;

    .line 158
    .line 159
    invoke-static {v6}, Lji0/b;->f(Ljava/lang/String;)Z

    .line 160
    .line 161
    .line 162
    move-result v6

    .line 163
    if-nez v6, :cond_5

    .line 164
    .line 165
    invoke-virtual {p1}, Ly30/c;->Z0()Lcom/uc/browser/media/myvideo/history/VideoHistoryWindow;

    .line 166
    .line 167
    .line 168
    move-result-object v6

    .line 169
    iget-object v6, v6, Lcom/uc/browser/media/myvideo/MyVideoDefaultWindow;->v:Ljava/util/HashSet;

    .line 170
    .line 171
    invoke-virtual {v6, v5}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    iget-wide v4, v4, Lz30/b;->h:J

    .line 175
    .line 176
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    goto :goto_1

    .line 184
    :cond_6
    sget p2, Lo70/a;->a:I

    .line 185
    .line 186
    sget-object p2, Lo70/a$b;->a:Lo70/e;

    .line 187
    .line 188
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 192
    .line 193
    .line 194
    move-result v1

    .line 195
    if-eqz v1, :cond_7

    .line 196
    .line 197
    goto :goto_2

    .line 198
    :cond_7
    iget-object v1, p2, Lo70/e;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 199
    .line 200
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 201
    .line 202
    .line 203
    move-result v1

    .line 204
    if-eqz v1, :cond_8

    .line 205
    .line 206
    invoke-virtual {p2, v3}, Lo70/e;->h(Ljava/util/ArrayList;)V

    .line 207
    .line 208
    .line 209
    goto :goto_2

    .line 210
    :cond_8
    sget-object v1, Lq70/e$a;->a:Lq70/e;

    .line 211
    .line 212
    new-instance v4, Liv/c;

    .line 213
    .line 214
    const/16 v5, 0x1c

    .line 215
    .line 216
    invoke-direct {v4, p2, v3, v2, v5}, Liv/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v1, v4}, Lq70/e;->a(Lq70/f;)V

    .line 220
    .line 221
    .line 222
    :goto_2
    invoke-virtual {p1}, Ly30/c;->b1()V

    .line 223
    .line 224
    .line 225
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 226
    .line 227
    .line 228
    :cond_9
    return v2

    .line 229
    :sswitch_1
    if-ne p2, v4, :cond_a

    .line 230
    .line 231
    iget-object p1, p0, Li70/d;->u:Ljava/lang/Object;

    .line 232
    .line 233
    check-cast p1, Lvr/f0;

    .line 234
    .line 235
    invoke-virtual {p1}, Lvr/f0;->run()V

    .line 236
    .line 237
    .line 238
    goto :goto_3

    .line 239
    :cond_a
    if-ne p2, v3, :cond_b

    .line 240
    .line 241
    iget-object p1, p0, Li70/d;->v:Ljava/lang/Object;

    .line 242
    .line 243
    check-cast p1, Ltv0/g;

    .line 244
    .line 245
    invoke-virtual {p1}, Ltv0/g;->run()V

    .line 246
    .line 247
    .line 248
    :cond_b
    :goto_3
    iget-object p1, p0, Li70/d;->w:Ljava/lang/Object;

    .line 249
    .line 250
    check-cast p1, Lcom/uc/framework/ui/widget/dialog/k;

    .line 251
    .line 252
    invoke-virtual {p1}, Lcom/uc/framework/ui/widget/dialog/q;->dismiss()V

    .line 253
    .line 254
    .line 255
    return v1

    .line 256
    :sswitch_2
    if-ne p2, v4, :cond_c

    .line 257
    .line 258
    iget-object p1, p0, Li70/d;->u:Ljava/lang/Object;

    .line 259
    .line 260
    check-cast p1, Lj90/h;

    .line 261
    .line 262
    invoke-virtual {p1}, Lj90/h;->run()V

    .line 263
    .line 264
    .line 265
    goto :goto_4

    .line 266
    :cond_c
    if-ne p2, v3, :cond_d

    .line 267
    .line 268
    iget-object p1, p0, Li70/d;->v:Ljava/lang/Object;

    .line 269
    .line 270
    check-cast p1, Lhd/j;

    .line 271
    .line 272
    invoke-virtual {p1}, Lhd/j;->run()V

    .line 273
    .line 274
    .line 275
    :cond_d
    :goto_4
    iget-object p1, p0, Li70/d;->w:Ljava/lang/Object;

    .line 276
    .line 277
    check-cast p1, Lcom/uc/framework/ui/widget/dialog/k;

    .line 278
    .line 279
    invoke-virtual {p1}, Lcom/uc/framework/ui/widget/dialog/q;->dismiss()V

    .line 280
    .line 281
    .line 282
    return v1

    .line 283
    :sswitch_3
    if-ne p2, v4, :cond_f

    .line 284
    .line 285
    iget-object p1, p0, Li70/d;->u:Ljava/lang/Object;

    .line 286
    .line 287
    check-cast p1, Ljava/lang/String;

    .line 288
    .line 289
    iget-object p2, p0, Li70/d;->v:Ljava/lang/Object;

    .line 290
    .line 291
    check-cast p2, Landroid/content/Context;

    .line 292
    .line 293
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 294
    .line 295
    .line 296
    move-result v0

    .line 297
    if-nez v0, :cond_10

    .line 298
    .line 299
    if-nez p2, :cond_e

    .line 300
    .line 301
    goto :goto_5

    .line 302
    :cond_e
    new-instance v0, Landroid/content/Intent;

    .line 303
    .line 304
    new-instance v3, Ljava/lang/StringBuilder;

    .line 305
    .line 306
    const-string v4, "tel:"

    .line 307
    .line 308
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    invoke-static {p1}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object p1

    .line 315
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object p1

    .line 322
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 323
    .line 324
    .line 325
    move-result-object p1

    .line 326
    const-string v3, "android.intent.action.DIAL"

    .line 327
    .line 328
    invoke-direct {v0, v3, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 329
    .line 330
    .line 331
    const/16 p1, 0x522

    .line 332
    .line 333
    :try_start_0
    invoke-virtual {p2, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 334
    .line 335
    .line 336
    goto :goto_5

    .line 337
    :catch_0
    invoke-static {}, Lrk0/d;->g()Lrk0/d;

    .line 338
    .line 339
    .line 340
    move-result-object p2

    .line 341
    invoke-static {p1}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object p1

    .line 345
    invoke-virtual {p2, v1, p1}, Lrk0/d;->o(ILjava/lang/CharSequence;)V

    .line 346
    .line 347
    .line 348
    goto :goto_5

    .line 349
    :catch_1
    invoke-static {}, Lrk0/d;->g()Lrk0/d;

    .line 350
    .line 351
    .line 352
    move-result-object p2

    .line 353
    invoke-static {p1}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object p1

    .line 357
    invoke-virtual {p2, v1, p1}, Lrk0/d;->o(ILjava/lang/CharSequence;)V

    .line 358
    .line 359
    .line 360
    goto :goto_5

    .line 361
    :cond_f
    if-ne p2, v3, :cond_10

    .line 362
    .line 363
    iget-object p1, p0, Li70/d;->w:Ljava/lang/Object;

    .line 364
    .line 365
    check-cast p1, Lcom/uc/framework/ui/widget/dialog/t;

    .line 366
    .line 367
    invoke-virtual {p1}, Lcom/uc/framework/ui/widget/dialog/c;->dismiss()V

    .line 368
    .line 369
    .line 370
    :cond_10
    :goto_5
    return v2

    .line 371
    :sswitch_data_0
    .sparse-switch
        0xd -> :sswitch_3
        0x19 -> :sswitch_2
        0x1a -> :sswitch_1
        0x1b -> :sswitch_0
    .end sparse-switch
.end method

.method public B(Lk/p;I)Lk/i;
    .locals 4

    .line 1
    iget-object v0, p0, Li70/d;->v:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    .line 6
    .line 7
    .line 8
    :try_start_0
    iget-object v1, p0, Li70/d;->u:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Ljava/util/HashMap;

    .line 11
    .line 12
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/util/List;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    if-eqz p1, :cond_4

    .line 20
    .line 21
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Lk/i;

    .line 43
    .line 44
    if-eqz v2, :cond_1

    .line 45
    .line 46
    invoke-virtual {v2}, Lk/i;->h()Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_1

    .line 51
    .line 52
    sget v3, Ln/d;->a:I

    .line 53
    .line 54
    if-eq p2, v3, :cond_2

    .line 55
    .line 56
    iget-object v3, v2, Lk/i;->z:Lanet/channel/entity/ConnType;

    .line 57
    .line 58
    invoke-virtual {v3}, Lanet/channel/entity/ConnType;->a()I

    .line 59
    .line 60
    .line 61
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    if-ne v3, p2, :cond_1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :catchall_0
    move-exception p1

    .line 66
    goto :goto_2

    .line 67
    :cond_2
    :goto_0
    move-object v1, v2

    .line 68
    :cond_3
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    .line 69
    .line 70
    .line 71
    return-object v1

    .line 72
    :cond_4
    :goto_1
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    .line 73
    .line 74
    .line 75
    return-object v1

    .line 76
    :goto_2
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    .line 77
    .line 78
    .line 79
    throw p1
.end method

.method public C(Lk/p;)Ljava/util/List;
    .locals 2

    .line 1
    iget-object v0, p0, Li70/d;->v:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    .line 6
    .line 7
    .line 8
    :try_start_0
    iget-object v1, p0, Li70/d;->u:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Ljava/util/HashMap;

    .line 11
    .line 12
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/util/List;

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    new-instance v1, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    .line 26
    .line 27
    .line 28
    return-object v1

    .line 29
    :catchall_0
    move-exception p1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    :try_start_1
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    .line 34
    .line 35
    .line 36
    return-object p1

    .line 37
    :goto_0
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    .line 38
    .line 39
    .line 40
    throw p1
.end method

.method public D(I)Z
    .locals 5

    .line 1
    add-int/lit8 v0, p1, 0x1

    .line 2
    .line 3
    iget-object v1, p0, Li70/d;->u:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lpm0/a;

    .line 6
    .line 7
    iget v2, v1, Lpm0/a;->b:I

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    if-le v0, v2, :cond_0

    .line 11
    .line 12
    return v3

    .line 13
    :cond_0
    move v0, v3

    .line 14
    :goto_0
    const/4 v2, 0x5

    .line 15
    if-ge v0, v2, :cond_3

    .line 16
    .line 17
    add-int v2, v0, p1

    .line 18
    .line 19
    iget v4, v1, Lpm0/a;->b:I

    .line 20
    .line 21
    if-ge v2, v4, :cond_3

    .line 22
    .line 23
    const/4 v4, 0x2

    .line 24
    if-ne v0, v4, :cond_1

    .line 25
    .line 26
    add-int/lit8 v2, p1, 0x2

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Lpm0/a;->a(I)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-nez v2, :cond_2

    .line 33
    .line 34
    return v3

    .line 35
    :cond_1
    invoke-virtual {v1, v2}, Lpm0/a;->a(I)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_2

    .line 40
    .line 41
    return v3

    .line 42
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_3
    const/4 p1, 0x1

    .line 46
    return p1
.end method

.method public E(ILjava/lang/String;)V
    .locals 7

    .line 1
    iget-object v0, p0, Li70/d;->w:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lkg0/g;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, v1, Lkg0/g;->a:Z

    .line 8
    .line 9
    iget-object v0, v1, Lkg0/g;->d:Lcom/uc/browser/offline/sniffer/dto/ResourceSnifferData;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Li70/d;->v:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p1, Lq90/c;

    .line 16
    .line 17
    invoke-virtual {v1, v0, p1}, Lkg0/g;->e(Lcom/uc/browser/offline/sniffer/dto/ResourceSnifferData;Lq90/c;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-object v0, p0, Li70/d;->v:Ljava/lang/Object;

    .line 22
    .line 23
    move-object v2, v0

    .line 24
    check-cast v2, Lq90/c;

    .line 25
    .line 26
    iget-object v0, p0, Li70/d;->u:Ljava/lang/Object;

    .line 27
    .line 28
    move-object v4, v0

    .line 29
    check-cast v4, Lr90/c;

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    move v5, p1

    .line 33
    move-object v6, p2

    .line 34
    invoke-static/range {v1 .. v6}, Lkg0/g;->c(Lkg0/g;Lq90/c;Lng0/d;Lr90/c;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public F()Lwm0/g;
    .locals 6

    .line 1
    iget-object v0, p0, Li70/d;->w:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lwm0/g;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    move v1, v0

    .line 10
    move v2, v1

    .line 11
    :goto_0
    const/4 v3, 0x6

    .line 12
    const/16 v4, 0x8

    .line 13
    .line 14
    if-ge v1, v3, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0, v1, v4, v2}, Li70/d;->p(III)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    add-int/lit8 v1, v1, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const/4 v1, 0x7

    .line 24
    invoke-virtual {p0, v1, v4, v2}, Li70/d;->p(III)I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    invoke-virtual {p0, v4, v4, v2}, Li70/d;->p(III)I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    invoke-virtual {p0, v4, v1, v2}, Li70/d;->p(III)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    const/4 v2, 0x5

    .line 37
    :goto_1
    if-ltz v2, :cond_2

    .line 38
    .line 39
    invoke-virtual {p0, v4, v2, v1}, Li70/d;->p(III)I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    add-int/lit8 v2, v2, -0x1

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    iget-object v2, p0, Li70/d;->u:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v2, Lpm0/b;

    .line 49
    .line 50
    iget v2, v2, Lpm0/b;->b:I

    .line 51
    .line 52
    add-int/lit8 v3, v2, -0x7

    .line 53
    .line 54
    add-int/lit8 v5, v2, -0x1

    .line 55
    .line 56
    :goto_2
    if-lt v5, v3, :cond_3

    .line 57
    .line 58
    invoke-virtual {p0, v4, v5, v0}, Li70/d;->p(III)I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    add-int/lit8 v5, v5, -0x1

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_3
    add-int/lit8 v3, v2, -0x8

    .line 66
    .line 67
    :goto_3
    if-ge v3, v2, :cond_4

    .line 68
    .line 69
    invoke-virtual {p0, v3, v4, v0}, Li70/d;->p(III)I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    add-int/lit8 v3, v3, 0x1

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_4
    invoke-static {v1, v0}, Lwm0/g;->a(II)Lwm0/g;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    if-eqz v2, :cond_5

    .line 81
    .line 82
    goto :goto_4

    .line 83
    :cond_5
    xor-int/lit16 v1, v1, 0x5412

    .line 84
    .line 85
    xor-int/lit16 v0, v0, 0x5412

    .line 86
    .line 87
    invoke-static {v1, v0}, Lwm0/g;->a(II)Lwm0/g;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    :goto_4
    iput-object v2, p0, Li70/d;->w:Ljava/lang/Object;

    .line 92
    .line 93
    if-eqz v2, :cond_6

    .line 94
    .line 95
    return-object v2

    .line 96
    :cond_6
    sget-object v0, Llm0/f;->n:Llm0/f;

    .line 97
    .line 98
    throw v0
.end method

.method public G()Lwm0/k;
    .locals 7

    .line 1
    iget-object v0, p0, Li70/d;->v:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lwm0/k;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    iget-object v0, p0, Li70/d;->u:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lpm0/b;

    .line 11
    .line 12
    iget v0, v0, Lpm0/b;->b:I

    .line 13
    .line 14
    add-int/lit8 v1, v0, -0x11

    .line 15
    .line 16
    shr-int/lit8 v1, v1, 0x2

    .line 17
    .line 18
    const/4 v2, 0x6

    .line 19
    if-gt v1, v2, :cond_1

    .line 20
    .line 21
    invoke-static {v1}, Lwm0/k;->c(I)Lwm0/k;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0

    .line 26
    :cond_1
    add-int/lit8 v1, v0, -0xb

    .line 27
    .line 28
    const/4 v2, 0x5

    .line 29
    const/4 v3, 0x0

    .line 30
    move v4, v2

    .line 31
    move v5, v3

    .line 32
    :goto_0
    if-ltz v4, :cond_3

    .line 33
    .line 34
    add-int/lit8 v6, v0, -0x9

    .line 35
    .line 36
    :goto_1
    if-lt v6, v1, :cond_2

    .line 37
    .line 38
    invoke-virtual {p0, v6, v4, v5}, Li70/d;->p(III)I

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    add-int/lit8 v6, v6, -0x1

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    add-int/lit8 v4, v4, -0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_3
    invoke-static {v5}, Lwm0/k;->b(I)Lwm0/k;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    if-eqz v4, :cond_4

    .line 53
    .line 54
    iget v5, v4, Lwm0/k;->a:I

    .line 55
    .line 56
    mul-int/lit8 v5, v5, 0x4

    .line 57
    .line 58
    add-int/lit8 v5, v5, 0x11

    .line 59
    .line 60
    if-ne v5, v0, :cond_4

    .line 61
    .line 62
    iput-object v4, p0, Li70/d;->v:Ljava/lang/Object;

    .line 63
    .line 64
    return-object v4

    .line 65
    :cond_4
    :goto_2
    if-ltz v2, :cond_6

    .line 66
    .line 67
    add-int/lit8 v4, v0, -0x9

    .line 68
    .line 69
    :goto_3
    if-lt v4, v1, :cond_5

    .line 70
    .line 71
    invoke-virtual {p0, v2, v4, v3}, Li70/d;->p(III)I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    add-int/lit8 v4, v4, -0x1

    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_5
    add-int/lit8 v2, v2, -0x1

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_6
    invoke-static {v3}, Lwm0/k;->b(I)Lwm0/k;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    if-eqz v1, :cond_7

    .line 86
    .line 87
    iget v2, v1, Lwm0/k;->a:I

    .line 88
    .line 89
    mul-int/lit8 v2, v2, 0x4

    .line 90
    .line 91
    add-int/lit8 v2, v2, 0x11

    .line 92
    .line 93
    if-ne v2, v0, :cond_7

    .line 94
    .line 95
    iput-object v1, p0, Li70/d;->v:Ljava/lang/Object;

    .line 96
    .line 97
    return-object v1

    .line 98
    :cond_7
    sget-object v0, Llm0/f;->n:Llm0/f;

    .line 99
    .line 100
    throw v0
.end method

.method public H(Lk/p;Lk/i;)V
    .locals 3

    .line 1
    iget-object v0, p0, Li70/d;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/HashMap;

    .line 4
    .line 5
    iget-object v1, p0, Li70/d;->w:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    .line 10
    .line 11
    .line 12
    :try_start_0
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    :try_start_1
    invoke-interface {v2, p2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    if-nez p2, :cond_1

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :catchall_0
    move-exception p1

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    :goto_0
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :goto_1
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    .line 44
    .line 45
    .line 46
    throw p1
.end method

.method public a(Log0/g;Lpg0/o;)V
    .locals 10

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    goto/16 :goto_4

    .line 4
    .line 5
    :cond_0
    iget-object v0, p0, Li70/d;->w:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lpg0/n;

    .line 8
    .line 9
    iget-object v0, v0, Lpg0/n;->b:Lpg0/k;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Li70/d;->w:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lpg0/n;

    .line 16
    .line 17
    iget-object v0, v0, Lpg0/n;->b:Lpg0/k;

    .line 18
    .line 19
    iget-object v0, v0, Lpg0/k;->a:Ljava/util/ArrayList;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p2}, Lpg0/o;->b()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    iget-object v3, p2, Lpg0/o;->g:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v0, p0, Li70/d;->w:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Lpg0/n;

    .line 32
    .line 33
    iget-object v0, v0, Lpg0/n;->b:Lpg0/k;

    .line 34
    .line 35
    iget-object v0, v0, Lpg0/k;->a:Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    iget-object v0, p0, Li70/d;->w:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v0, Lpg0/n;

    .line 44
    .line 45
    iget-object v0, v0, Lpg0/n;->b:Lpg0/k;

    .line 46
    .line 47
    iget-object v5, v0, Lpg0/k;->b:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v0, p0, Li70/d;->w:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v0, Lpg0/n;

    .line 52
    .line 53
    iget-object v0, v0, Lpg0/n;->b:Lpg0/k;

    .line 54
    .line 55
    invoke-static {v0}, Lpg0/n;->f(Lpg0/k;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    iget-object v0, p0, Li70/d;->u:Ljava/lang/Object;

    .line 60
    .line 61
    move-object v7, v0

    .line 62
    check-cast v7, Ljava/lang/String;

    .line 63
    .line 64
    move-object v1, p1

    .line 65
    invoke-static/range {v1 .. v7}, Lpg0/s;->d(Log0/g;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    move-object v1, p1

    .line 70
    :goto_0
    sget-object p1, Log0/g;->n:Log0/g;

    .line 71
    .line 72
    if-ne v1, p1, :cond_2

    .line 73
    .line 74
    iget-object p1, p0, Li70/d;->w:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast p1, Lpg0/n;

    .line 77
    .line 78
    iget-object p1, p1, Lpg0/n;->b:Lpg0/k;

    .line 79
    .line 80
    if-eqz p1, :cond_f

    .line 81
    .line 82
    iget-object p1, p0, Li70/d;->w:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast p1, Lpg0/n;

    .line 85
    .line 86
    iget-object p1, p1, Lpg0/n;->b:Lpg0/k;

    .line 87
    .line 88
    iget-object p1, p1, Lpg0/k;->a:Ljava/util/ArrayList;

    .line 89
    .line 90
    if-eqz p1, :cond_f

    .line 91
    .line 92
    iget-object p1, p0, Li70/d;->w:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast p1, Lpg0/n;

    .line 95
    .line 96
    iget-object p1, p1, Lpg0/n;->b:Lpg0/k;

    .line 97
    .line 98
    iget-object p1, p1, Lpg0/k;->a:Ljava/util/ArrayList;

    .line 99
    .line 100
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    iget-object p1, p0, Li70/d;->w:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast p1, Lpg0/n;

    .line 107
    .line 108
    iget-object p1, p1, Lpg0/n;->b:Lpg0/k;

    .line 109
    .line 110
    iget-object v4, p1, Lpg0/k;->b:Ljava/lang/String;

    .line 111
    .line 112
    iget-object p1, p0, Li70/d;->w:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast p1, Lpg0/n;

    .line 115
    .line 116
    iget-object p1, p1, Lpg0/n;->b:Lpg0/k;

    .line 117
    .line 118
    invoke-static {p1}, Lpg0/n;->f(Lpg0/k;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    iget-object p1, p0, Li70/d;->u:Ljava/lang/Object;

    .line 123
    .line 124
    move-object v7, p1

    .line 125
    check-cast v7, Ljava/lang/String;

    .line 126
    .line 127
    const-string v8, ""

    .line 128
    .line 129
    const-string v0, "drivefunction"

    .line 130
    .line 131
    const-string/jumbo v1, "vsearch_list"

    .line 132
    .line 133
    .line 134
    const-string/jumbo v2, "vsearch_webplay"

    .line 135
    .line 136
    .line 137
    const-string v6, ""

    .line 138
    .line 139
    invoke-static/range {v0 .. v8}, Lpg0/s;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    return-void

    .line 143
    :cond_2
    sget-object p1, Log0/g;->u:Log0/g;

    .line 144
    .line 145
    const/4 v0, 0x0

    .line 146
    if-eq v1, p1, :cond_8

    .line 147
    .line 148
    sget-object p1, Log0/g;->v:Log0/g;

    .line 149
    .line 150
    if-ne v1, p1, :cond_3

    .line 151
    .line 152
    goto/16 :goto_1

    .line 153
    .line 154
    :cond_3
    sget-object p1, Log0/g;->w:Log0/g;

    .line 155
    .line 156
    if-ne v1, p1, :cond_6

    .line 157
    .line 158
    iget-object p1, p2, Lpg0/o;->l:Log0/f;

    .line 159
    .line 160
    if-eqz p1, :cond_4

    .line 161
    .line 162
    iget-boolean p1, p1, Log0/f;->f:Z

    .line 163
    .line 164
    if-eqz p1, :cond_4

    .line 165
    .line 166
    iget-object p1, p0, Li70/d;->w:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast p1, Lpg0/n;

    .line 169
    .line 170
    iget-object p1, p1, Lpg0/n;->b:Lpg0/k;

    .line 171
    .line 172
    if-eqz p1, :cond_4

    .line 173
    .line 174
    iget-object p1, p0, Li70/d;->w:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast p1, Lpg0/n;

    .line 177
    .line 178
    iget-object p1, p1, Lpg0/n;->b:Lpg0/k;

    .line 179
    .line 180
    iget-object p1, p1, Lpg0/k;->a:Ljava/util/ArrayList;

    .line 181
    .line 182
    if-eqz p1, :cond_4

    .line 183
    .line 184
    iget-object p1, p0, Li70/d;->w:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast p1, Lpg0/n;

    .line 187
    .line 188
    iget-object p1, p1, Lpg0/n;->b:Lpg0/k;

    .line 189
    .line 190
    iget-object p1, p1, Lpg0/k;->a:Ljava/util/ArrayList;

    .line 191
    .line 192
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 193
    .line 194
    .line 195
    move-result v3

    .line 196
    iget-object p1, p0, Li70/d;->w:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast p1, Lpg0/n;

    .line 199
    .line 200
    iget-object p1, p1, Lpg0/n;->b:Lpg0/k;

    .line 201
    .line 202
    iget-object v4, p1, Lpg0/k;->b:Ljava/lang/String;

    .line 203
    .line 204
    iget-object p1, p0, Li70/d;->w:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast p1, Lpg0/n;

    .line 207
    .line 208
    iget-object p1, p1, Lpg0/n;->b:Lpg0/k;

    .line 209
    .line 210
    invoke-static {p1}, Lpg0/n;->f(Lpg0/k;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v5

    .line 214
    iget-object p1, p0, Li70/d;->u:Ljava/lang/Object;

    .line 215
    .line 216
    move-object v7, p1

    .line 217
    check-cast v7, Ljava/lang/String;

    .line 218
    .line 219
    const-string v8, ""

    .line 220
    .line 221
    const-string v0, "driveentrance"

    .line 222
    .line 223
    const-string/jumbo v1, "vsearch_list"

    .line 224
    .line 225
    .line 226
    const-string v2, "driveentrance_cloudplay"

    .line 227
    .line 228
    const-string v6, ""

    .line 229
    .line 230
    invoke-static/range {v0 .. v8}, Lpg0/s;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    :cond_4
    iget-object p1, p2, Lpg0/o;->m:Log0/c;

    .line 234
    .line 235
    if-eqz p1, :cond_5

    .line 236
    .line 237
    iget-object p1, p0, Li70/d;->w:Ljava/lang/Object;

    .line 238
    .line 239
    check-cast p1, Lpg0/n;

    .line 240
    .line 241
    iget-object p1, p1, Lpg0/n;->b:Lpg0/k;

    .line 242
    .line 243
    if-eqz p1, :cond_5

    .line 244
    .line 245
    iget-object p1, p0, Li70/d;->w:Ljava/lang/Object;

    .line 246
    .line 247
    check-cast p1, Lpg0/n;

    .line 248
    .line 249
    iget-object p1, p1, Lpg0/n;->b:Lpg0/k;

    .line 250
    .line 251
    iget-object p1, p1, Lpg0/k;->a:Ljava/util/ArrayList;

    .line 252
    .line 253
    if-eqz p1, :cond_5

    .line 254
    .line 255
    iget-object p1, p0, Li70/d;->w:Ljava/lang/Object;

    .line 256
    .line 257
    check-cast p1, Lpg0/n;

    .line 258
    .line 259
    iget-object p1, p1, Lpg0/n;->b:Lpg0/k;

    .line 260
    .line 261
    iget-object p1, p1, Lpg0/k;->a:Ljava/util/ArrayList;

    .line 262
    .line 263
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 264
    .line 265
    .line 266
    move-result v3

    .line 267
    iget-object p1, p0, Li70/d;->w:Ljava/lang/Object;

    .line 268
    .line 269
    check-cast p1, Lpg0/n;

    .line 270
    .line 271
    iget-object p1, p1, Lpg0/n;->b:Lpg0/k;

    .line 272
    .line 273
    iget-object v4, p1, Lpg0/k;->b:Ljava/lang/String;

    .line 274
    .line 275
    iget-object p1, p0, Li70/d;->w:Ljava/lang/Object;

    .line 276
    .line 277
    check-cast p1, Lpg0/n;

    .line 278
    .line 279
    iget-object p1, p1, Lpg0/n;->b:Lpg0/k;

    .line 280
    .line 281
    invoke-static {p1}, Lpg0/n;->f(Lpg0/k;)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v5

    .line 285
    iget-object p1, p0, Li70/d;->u:Ljava/lang/Object;

    .line 286
    .line 287
    move-object v7, p1

    .line 288
    check-cast v7, Ljava/lang/String;

    .line 289
    .line 290
    const-string v8, ""

    .line 291
    .line 292
    const-string v0, "driveentrance"

    .line 293
    .line 294
    const-string/jumbo v1, "vsearch_list"

    .line 295
    .line 296
    .line 297
    const-string v2, "driveentrance_view"

    .line 298
    .line 299
    const-string v6, ""

    .line 300
    .line 301
    invoke-static/range {v0 .. v8}, Lpg0/s;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    :cond_5
    iget-object p1, p0, Li70/d;->v:Ljava/lang/Object;

    .line 305
    .line 306
    check-cast p1, Lpg0/j;

    .line 307
    .line 308
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 309
    .line 310
    .line 311
    iget-object p1, p2, Lpg0/o;->l:Log0/f;

    .line 312
    .line 313
    iget-object p2, p2, Lpg0/o;->m:Log0/c;

    .line 314
    .line 315
    const-string v0, "sniff"

    .line 316
    .line 317
    invoke-static {p1, p2, v0}, Lcom/uc/business/udrive/f;->c(Log0/f;Log0/c;Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    return-void

    .line 321
    :cond_6
    sget-object p1, Log0/g;->x:Log0/g;

    .line 322
    .line 323
    if-ne v1, p1, :cond_f

    .line 324
    .line 325
    iget-object p1, p0, Li70/d;->v:Ljava/lang/Object;

    .line 326
    .line 327
    check-cast p1, Lpg0/j;

    .line 328
    .line 329
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 330
    .line 331
    .line 332
    iget-object p1, p0, Li70/d;->w:Ljava/lang/Object;

    .line 333
    .line 334
    check-cast p1, Lpg0/n;

    .line 335
    .line 336
    iget-object p1, p1, Lpg0/n;->b:Lpg0/k;

    .line 337
    .line 338
    if-eqz p1, :cond_7

    .line 339
    .line 340
    iget-object p1, p0, Li70/d;->w:Ljava/lang/Object;

    .line 341
    .line 342
    check-cast p1, Lpg0/n;

    .line 343
    .line 344
    iget-object p1, p1, Lpg0/n;->b:Lpg0/k;

    .line 345
    .line 346
    iget-object p1, p1, Lpg0/k;->a:Ljava/util/ArrayList;

    .line 347
    .line 348
    if-eqz p1, :cond_7

    .line 349
    .line 350
    iget-object p1, p0, Li70/d;->w:Ljava/lang/Object;

    .line 351
    .line 352
    check-cast p1, Lpg0/n;

    .line 353
    .line 354
    iget-object p1, p1, Lpg0/n;->b:Lpg0/k;

    .line 355
    .line 356
    iget-object p1, p1, Lpg0/k;->a:Ljava/util/ArrayList;

    .line 357
    .line 358
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 359
    .line 360
    .line 361
    move-result v4

    .line 362
    iget-object p1, p0, Li70/d;->w:Ljava/lang/Object;

    .line 363
    .line 364
    check-cast p1, Lpg0/n;

    .line 365
    .line 366
    iget-object p1, p1, Lpg0/n;->b:Lpg0/k;

    .line 367
    .line 368
    iget-object v5, p1, Lpg0/k;->b:Ljava/lang/String;

    .line 369
    .line 370
    iget-object p1, p0, Li70/d;->w:Ljava/lang/Object;

    .line 371
    .line 372
    check-cast p1, Lpg0/n;

    .line 373
    .line 374
    iget-object p1, p1, Lpg0/n;->b:Lpg0/k;

    .line 375
    .line 376
    invoke-static {p1}, Lpg0/n;->f(Lpg0/k;)Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v6

    .line 380
    iget-object p1, p0, Li70/d;->u:Ljava/lang/Object;

    .line 381
    .line 382
    move-object v8, p1

    .line 383
    check-cast v8, Ljava/lang/String;

    .line 384
    .line 385
    const-string v9, ""

    .line 386
    .line 387
    const-string v1, "driveentrance"

    .line 388
    .line 389
    const-string/jumbo v2, "vsearch_list"

    .line 390
    .line 391
    .line 392
    const-string v3, "driveentrance_checkstatus"

    .line 393
    .line 394
    const-string v7, ""

    .line 395
    .line 396
    invoke-static/range {v1 .. v9}, Lpg0/s;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    :cond_7
    invoke-static {v0}, Lcom/uc/business/udrive/f;->b(Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    return-void

    .line 403
    :cond_8
    :goto_1
    sget-object p1, Lxs/g$b;->a:Lxs/g;

    .line 404
    .line 405
    invoke-virtual {p1}, Lxs/g;->h()Z

    .line 406
    .line 407
    .line 408
    move-result p1

    .line 409
    const/4 v2, 0x1

    .line 410
    const/4 v3, 0x0

    .line 411
    if-nez p1, :cond_9

    .line 412
    .line 413
    sget-object p1, Lcom/uc/business/udrive/n$a;->a:Lcom/uc/business/udrive/n;

    .line 414
    .line 415
    invoke-virtual {p1}, Lcom/uc/business/udrive/n;->h()Z

    .line 416
    .line 417
    .line 418
    move-result p1

    .line 419
    if-eqz p1, :cond_9

    .line 420
    .line 421
    move p1, v2

    .line 422
    goto :goto_2

    .line 423
    :cond_9
    move p1, v3

    .line 424
    :goto_2
    if-eqz p1, :cond_a

    .line 425
    .line 426
    invoke-static {}, Lrl/d;->b()Lrl/d;

    .line 427
    .line 428
    .line 429
    move-result-object v4

    .line 430
    const/16 v5, 0x4b5

    .line 431
    .line 432
    invoke-virtual {v4, v5}, Lrl/d;->k(I)V

    .line 433
    .line 434
    .line 435
    sget-object v4, Ljs0/a;->n:Ljs0/a;

    .line 436
    .line 437
    invoke-static {v4, v0}, Lis0/a;->j(Ljs0/a;Ljava/lang/Object;)V

    .line 438
    .line 439
    .line 440
    :cond_a
    if-eqz p1, :cond_b

    .line 441
    .line 442
    iget-object p1, p0, Li70/d;->v:Ljava/lang/Object;

    .line 443
    .line 444
    check-cast p1, Lpg0/j;

    .line 445
    .line 446
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 447
    .line 448
    .line 449
    goto :goto_3

    .line 450
    :cond_b
    iput-boolean v2, p2, Lpg0/o;->j:Z

    .line 451
    .line 452
    iput-boolean v2, p2, Lpg0/o;->k:Z

    .line 453
    .line 454
    iget-object p1, p0, Li70/d;->w:Ljava/lang/Object;

    .line 455
    .line 456
    check-cast p1, Lpg0/n;

    .line 457
    .line 458
    iget-object p1, p1, Lpg0/n;->f:Lpg0/j;

    .line 459
    .line 460
    if-eqz p1, :cond_c

    .line 461
    .line 462
    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    .line 463
    .line 464
    .line 465
    move-result p1

    .line 466
    if-eqz p1, :cond_c

    .line 467
    .line 468
    iget-object p1, p0, Li70/d;->w:Ljava/lang/Object;

    .line 469
    .line 470
    check-cast p1, Lpg0/n;

    .line 471
    .line 472
    iget-object p1, p1, Lpg0/n;->f:Lpg0/j;

    .line 473
    .line 474
    invoke-virtual {p1, v3}, Lpg0/j;->b(Z)V

    .line 475
    .line 476
    .line 477
    :cond_c
    iget-object p1, p0, Li70/d;->w:Ljava/lang/Object;

    .line 478
    .line 479
    check-cast p1, Lpg0/n;

    .line 480
    .line 481
    iget-object v0, p0, Li70/d;->u:Ljava/lang/Object;

    .line 482
    .line 483
    check-cast v0, Ljava/lang/String;

    .line 484
    .line 485
    iget-boolean v4, p2, Lpg0/o;->j:Z

    .line 486
    .line 487
    if-nez v4, :cond_d

    .line 488
    .line 489
    iget-boolean v4, p2, Lpg0/o;->k:Z

    .line 490
    .line 491
    if-eqz v4, :cond_d

    .line 492
    .line 493
    iget-boolean v4, p2, Lpg0/o;->n:Z

    .line 494
    .line 495
    if-nez v4, :cond_d

    .line 496
    .line 497
    goto :goto_3

    .line 498
    :cond_d
    invoke-static {v0, p2, v3}, Lpg0/n;->a(Ljava/lang/String;Lpg0/o;Z)Log0/i;

    .line 499
    .line 500
    .line 501
    move-result-object v0

    .line 502
    new-instance v4, Lpg0/m;

    .line 503
    .line 504
    const/4 v5, 0x0

    .line 505
    invoke-direct {v4, v5, p1, p2}, Lpg0/m;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 506
    .line 507
    .line 508
    invoke-static {v0, v4, v2, v3}, Log0/p;->c(Log0/i;Log0/o;ZZ)V

    .line 509
    .line 510
    .line 511
    :goto_3
    iget-object p1, p0, Li70/d;->w:Ljava/lang/Object;

    .line 512
    .line 513
    check-cast p1, Lpg0/n;

    .line 514
    .line 515
    iget-object p1, p1, Lpg0/n;->b:Lpg0/k;

    .line 516
    .line 517
    if-eqz p1, :cond_f

    .line 518
    .line 519
    iget-object p1, p0, Li70/d;->w:Ljava/lang/Object;

    .line 520
    .line 521
    check-cast p1, Lpg0/n;

    .line 522
    .line 523
    iget-object p1, p1, Lpg0/n;->b:Lpg0/k;

    .line 524
    .line 525
    iget-object p1, p1, Lpg0/k;->a:Ljava/util/ArrayList;

    .line 526
    .line 527
    if-eqz p1, :cond_f

    .line 528
    .line 529
    sget-object p1, Log0/g;->v:Log0/g;

    .line 530
    .line 531
    if-ne v1, p1, :cond_e

    .line 532
    .line 533
    iget-object p1, p0, Li70/d;->w:Ljava/lang/Object;

    .line 534
    .line 535
    check-cast p1, Lpg0/n;

    .line 536
    .line 537
    iget-object p1, p1, Lpg0/n;->b:Lpg0/k;

    .line 538
    .line 539
    iget-object p1, p1, Lpg0/k;->a:Ljava/util/ArrayList;

    .line 540
    .line 541
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 542
    .line 543
    .line 544
    move-result v3

    .line 545
    iget-object p1, p0, Li70/d;->w:Ljava/lang/Object;

    .line 546
    .line 547
    check-cast p1, Lpg0/n;

    .line 548
    .line 549
    iget-object p1, p1, Lpg0/n;->b:Lpg0/k;

    .line 550
    .line 551
    iget-object v4, p1, Lpg0/k;->b:Ljava/lang/String;

    .line 552
    .line 553
    iget-object p1, p0, Li70/d;->w:Ljava/lang/Object;

    .line 554
    .line 555
    check-cast p1, Lpg0/n;

    .line 556
    .line 557
    iget-object p1, p1, Lpg0/n;->b:Lpg0/k;

    .line 558
    .line 559
    invoke-static {p1}, Lpg0/n;->f(Lpg0/k;)Ljava/lang/String;

    .line 560
    .line 561
    .line 562
    move-result-object v5

    .line 563
    iget-object p1, p2, Lpg0/o;->g:Ljava/lang/String;

    .line 564
    .line 565
    invoke-static {p1}, Lpg0/n;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 566
    .line 567
    .line 568
    move-result-object v6

    .line 569
    iget-object p1, p0, Li70/d;->u:Ljava/lang/Object;

    .line 570
    .line 571
    move-object v7, p1

    .line 572
    check-cast v7, Ljava/lang/String;

    .line 573
    .line 574
    const-string v8, "list"

    .line 575
    .line 576
    const-string v0, "drivefunction"

    .line 577
    .line 578
    const-string/jumbo v1, "vsearch_list"

    .line 579
    .line 580
    .line 581
    const-string/jumbo v2, "vsearch_retry"

    .line 582
    .line 583
    .line 584
    invoke-static/range {v0 .. v8}, Lpg0/s;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 585
    .line 586
    .line 587
    return-void

    .line 588
    :cond_e
    iget-object p1, p0, Li70/d;->w:Ljava/lang/Object;

    .line 589
    .line 590
    check-cast p1, Lpg0/n;

    .line 591
    .line 592
    iget-object p1, p1, Lpg0/n;->b:Lpg0/k;

    .line 593
    .line 594
    iget-object p1, p1, Lpg0/k;->a:Ljava/util/ArrayList;

    .line 595
    .line 596
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 597
    .line 598
    .line 599
    move-result v3

    .line 600
    iget-object p1, p0, Li70/d;->w:Ljava/lang/Object;

    .line 601
    .line 602
    check-cast p1, Lpg0/n;

    .line 603
    .line 604
    iget-object p1, p1, Lpg0/n;->b:Lpg0/k;

    .line 605
    .line 606
    iget-object v4, p1, Lpg0/k;->b:Ljava/lang/String;

    .line 607
    .line 608
    iget-object p1, p0, Li70/d;->w:Ljava/lang/Object;

    .line 609
    .line 610
    check-cast p1, Lpg0/n;

    .line 611
    .line 612
    iget-object p1, p1, Lpg0/n;->b:Lpg0/k;

    .line 613
    .line 614
    invoke-static {p1}, Lpg0/n;->f(Lpg0/k;)Ljava/lang/String;

    .line 615
    .line 616
    .line 617
    move-result-object v5

    .line 618
    iget-object p1, p2, Lpg0/o;->g:Ljava/lang/String;

    .line 619
    .line 620
    invoke-static {p1}, Lpg0/n;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 621
    .line 622
    .line 623
    move-result-object v6

    .line 624
    iget-object p1, p0, Li70/d;->u:Ljava/lang/Object;

    .line 625
    .line 626
    move-object v7, p1

    .line 627
    check-cast v7, Ljava/lang/String;

    .line 628
    .line 629
    const-string v8, "list"

    .line 630
    .line 631
    const-string v0, "driveentrance"

    .line 632
    .line 633
    const-string/jumbo v1, "vsearch_list"

    .line 634
    .line 635
    .line 636
    const-string v2, "driveentrance_vsearch_list"

    .line 637
    .line 638
    invoke-static/range {v0 .. v8}, Lpg0/s;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 639
    .line 640
    .line 641
    :cond_f
    :goto_4
    return-void
.end method

.method public b(Ljava/util/zip/ZipEntry;Ljava/io/InputStream;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Li70/d;->w:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lze0/g;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-static {v0, p2, p1}, Lze0/g;->a(Lze0/g;Ljava/io/InputStream;Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget-object p2, p0, Li70/d;->v:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p2, [Landroid/graphics/Bitmap;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    aput-object p1, p2, v0

    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    return p1

    .line 24
    :cond_0
    return v0
.end method

.method public c()V
    .locals 6

    .line 1
    iget-object v0, p0, Li70/d;->w:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ls20/e;

    .line 4
    .line 5
    iget-boolean v0, v0, Ls20/e;->k:Z

    .line 6
    .line 7
    if-nez v0, :cond_5

    .line 8
    .line 9
    iget-object v0, p0, Li70/d;->w:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Ls20/e;

    .line 12
    .line 13
    iget-object v1, p0, Li70/d;->u:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Landroid/content/Context;

    .line 16
    .line 17
    iget-object v2, p0, Li70/d;->v:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v2, Ljava/lang/String;

    .line 20
    .line 21
    iget-boolean v3, v0, Ls20/e;->k:Z

    .line 22
    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object v3, v0, Ls20/e;->f:Lt20/c;

    .line 27
    .line 28
    if-nez v3, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ls20/e;->j(Landroid/content/Context;)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-nez v3, :cond_1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_2

    .line 42
    .line 43
    const-string v1, "note_id is empty"

    .line 44
    .line 45
    const/16 v2, 0x3ed

    .line 46
    .line 47
    const-string v3, "ASR_NO_NOTE_ID"

    .line 48
    .line 49
    invoke-static {v2, v3, v1}, Ls20/e;->k(ILjava/lang/String;Ljava/lang/String;)Lcom/uc/browser/funasr/FunAsrEvent;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v0, v1}, Ls20/e;->h(Lcom/uc/browser/funasr/FunAsrEvent;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_2
    invoke-virtual {v0, v1}, Ls20/e;->s(Landroid/content/Context;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-nez v1, :cond_3

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_3
    iget-object v1, v0, Ls20/e;->f:Lt20/c;

    .line 65
    .line 66
    if-eqz v1, :cond_5

    .line 67
    .line 68
    iget-boolean v3, v0, Ls20/e;->k:Z

    .line 69
    .line 70
    if-eqz v3, :cond_4

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_4
    iput-object v2, v1, Lt20/c;->a:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v0, v2}, Ls20/e;->y(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    const-string v3, "onResume"

    .line 79
    .line 80
    invoke-virtual {v0, v3}, Ls20/e;->t(Ljava/lang/String;)Lcom/uc/browser/funasr/FunAsrEvent;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    invoke-virtual {v0, v3}, Ls20/e;->h(Lcom/uc/browser/funasr/FunAsrEvent;)V

    .line 85
    .line 86
    .line 87
    const-wide/16 v3, 0x0

    .line 88
    .line 89
    iput-wide v3, v0, Ls20/e;->d:J

    .line 90
    .line 91
    new-instance v3, Ls20/d;

    .line 92
    .line 93
    const/4 v4, 0x1

    .line 94
    invoke-direct {v3, v0, v1, v4}, Ls20/d;-><init>(Ls20/e;Lt20/c;I)V

    .line 95
    .line 96
    .line 97
    const-string v0, "https://intl-uc-agent.ucweb.com/api/v1/meeting/notes/realtime/resume"

    .line 98
    .line 99
    :try_start_0
    new-instance v4, Lorg/json/JSONObject;

    .line 100
    .line 101
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 102
    .line 103
    .line 104
    const-string v5, "note_id"

    .line 105
    .line 106
    invoke-virtual {v4, v5, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    const/4 v4, 0x0

    .line 114
    invoke-virtual {v1, v0, v2, v4, v3}, Lt20/c;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt20/b;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :catch_0
    move-exception v0

    .line 119
    const/4 v1, -0x1

    .line 120
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-virtual {v3, v1, v0}, Ls20/d;->onError(ILjava/lang/String;)V

    .line 125
    .line 126
    .line 127
    :cond_5
    :goto_0
    return-void
.end method

.method public d(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    .line 1
    iget-object p1, p0, Li70/d;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/4 p2, 0x0

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    return p2

    .line 13
    :cond_0
    iget-object p1, p0, Li70/d;->v:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p1, Lvu/g;

    .line 16
    .line 17
    iput-boolean p2, p1, Lvu/g;->h:Z

    .line 18
    .line 19
    iget-object p1, p0, Li70/d;->w:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p1, Lru/e;

    .line 22
    .line 23
    iget p3, p1, Lru/e;->c0:I

    .line 24
    .line 25
    add-int/lit8 p3, p3, 0x1

    .line 26
    .line 27
    iput p3, p1, Lru/e;->c0:I

    .line 28
    .line 29
    invoke-static {p1}, Lru/e;->Z0(Lru/e;)V

    .line 30
    .line 31
    .line 32
    return p2
.end method

.method public e(ILrr/b;)V
    .locals 0

    .line 1
    return-void
.end method

.method public f(Lk31/t;Lio/flutter/plugins/imagepicker/g;)V
    .locals 8

    .line 1
    iget-object v0, p0, Li70/d;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/SharedPreferences;

    .line 4
    .line 5
    const-string v1, "key"

    .line 6
    .line 7
    invoke-virtual {p1, v1}, Lk31/t;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v2, p1, Lk31/t;->a:Ljava/lang/String;

    .line 12
    .line 13
    check-cast v1, Ljava/lang/String;

    .line 14
    .line 15
    :try_start_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    sparse-switch v3, :sswitch_data_0

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :sswitch_0
    const-string v3, "setBool"

    .line 24
    .line 25
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    goto :goto_1

    .line 33
    :catch_0
    move-exception p1

    .line 34
    goto/16 :goto_4

    .line 35
    .line 36
    :sswitch_1
    const-string v3, "setString"

    .line 37
    .line 38
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_0

    .line 43
    .line 44
    const/4 v3, 0x3

    .line 45
    goto :goto_1

    .line 46
    :sswitch_2
    const-string v3, "setDouble"

    .line 47
    .line 48
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-eqz v3, :cond_0

    .line 53
    .line 54
    const/4 v3, 0x1

    .line 55
    goto :goto_1

    .line 56
    :sswitch_3
    const-string v3, "clear"

    .line 57
    .line 58
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-eqz v3, :cond_0

    .line 63
    .line 64
    const/16 v3, 0x8

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :sswitch_4
    const-string v3, "setInt"

    .line 68
    .line 69
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-eqz v3, :cond_0

    .line 74
    .line 75
    const/4 v3, 0x2

    .line 76
    goto :goto_1

    .line 77
    :sswitch_5
    const-string v3, "remove"

    .line 78
    .line 79
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    if-eqz v3, :cond_0

    .line 84
    .line 85
    const/4 v3, 0x7

    .line 86
    goto :goto_1

    .line 87
    :sswitch_6
    const-string v3, "setStringList"

    .line 88
    .line 89
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    if-eqz v3, :cond_0

    .line 94
    .line 95
    const/4 v3, 0x4

    .line 96
    goto :goto_1

    .line 97
    :sswitch_7
    const-string v3, "getAll"

    .line 98
    .line 99
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    if-eqz v3, :cond_0

    .line 104
    .line 105
    const/4 v3, 0x6

    .line 106
    goto :goto_1

    .line 107
    :sswitch_8
    const-string v3, "commit"

    .line 108
    .line 109
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v3
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 113
    if-eqz v3, :cond_0

    .line 114
    .line 115
    const/4 v3, 0x5

    .line 116
    goto :goto_1

    .line 117
    :cond_0
    :goto_0
    const/4 v3, -0x1

    .line 118
    :goto_1
    const-string/jumbo v4, "value"

    .line 119
    .line 120
    .line 121
    const-string v5, "VGhpcyBpcyB0aGUgcHJlZml4IGZvciBEb3VibGUu"

    .line 122
    .line 123
    const-string v6, "VGhpcyBpcyB0aGUgcHJlZml4IGZvciBCaWdJbnRlZ2Vy"

    .line 124
    .line 125
    const-string v7, "VGhpcyBpcyB0aGUgcHJlZml4IGZvciBhIGxpc3Qu"

    .line 126
    .line 127
    packed-switch v3, :pswitch_data_0

    .line 128
    .line 129
    .line 130
    :try_start_1
    invoke-virtual {p2}, Lio/flutter/plugins/imagepicker/g;->b()V

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    :pswitch_0
    invoke-virtual {p0}, Li70/d;->w()Ljava/util/HashMap;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-virtual {p1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    if-eqz v1, :cond_1

    .line 155
    .line 156
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    check-cast v1, Ljava/lang/String;

    .line 161
    .line 162
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 163
    .line 164
    .line 165
    goto :goto_2

    .line 166
    :cond_1
    invoke-virtual {p0, v0, p2}, Li70/d;->m(Landroid/content/SharedPreferences$Editor;Lio/flutter/plugins/imagepicker/g;)V

    .line 167
    .line 168
    .line 169
    return-void

    .line 170
    :pswitch_1
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    invoke-interface {p1, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    invoke-virtual {p0, p1, p2}, Li70/d;->m(Landroid/content/SharedPreferences$Editor;Lio/flutter/plugins/imagepicker/g;)V

    .line 179
    .line 180
    .line 181
    return-void

    .line 182
    :pswitch_2
    invoke-virtual {p0}, Li70/d;->w()Ljava/util/HashMap;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    invoke-virtual {p2, p1}, Lio/flutter/plugins/imagepicker/g;->a(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    return-void

    .line 190
    :pswitch_3
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 191
    .line 192
    invoke-virtual {p2, p1}, Lio/flutter/plugins/imagepicker/g;->a(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    return-void

    .line 196
    :pswitch_4
    invoke-virtual {p1, v4}, Lk31/t;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    check-cast p1, Ljava/util/List;

    .line 201
    .line 202
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    new-instance v3, Ljava/lang/StringBuilder;

    .line 207
    .line 208
    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    invoke-static {p1}, Li70/d;->u(Ljava/util/List;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    invoke-virtual {p0, p1, p2}, Li70/d;->m(Landroid/content/SharedPreferences$Editor;Lio/flutter/plugins/imagepicker/g;)V

    .line 227
    .line 228
    .line 229
    return-void

    .line 230
    :pswitch_5
    invoke-virtual {p1, v4}, Lk31/t;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    check-cast p1, Ljava/lang/String;

    .line 235
    .line 236
    invoke-virtual {p1, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 237
    .line 238
    .line 239
    move-result v3

    .line 240
    if-nez v3, :cond_3

    .line 241
    .line 242
    invoke-virtual {p1, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 243
    .line 244
    .line 245
    move-result v3

    .line 246
    if-nez v3, :cond_3

    .line 247
    .line 248
    invoke-virtual {p1, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 249
    .line 250
    .line 251
    move-result v3

    .line 252
    if-eqz v3, :cond_2

    .line 253
    .line 254
    goto :goto_3

    .line 255
    :cond_2
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 260
    .line 261
    .line 262
    move-result-object p1

    .line 263
    invoke-virtual {p0, p1, p2}, Li70/d;->m(Landroid/content/SharedPreferences$Editor;Lio/flutter/plugins/imagepicker/g;)V

    .line 264
    .line 265
    .line 266
    return-void

    .line 267
    :cond_3
    :goto_3
    const-string p1, "StorageError"

    .line 268
    .line 269
    const-string v0, "This string cannot be stored as it clashes with special identifier prefixes."

    .line 270
    .line 271
    const/4 v1, 0x0

    .line 272
    invoke-virtual {p2, v1, p1, v0}, Lio/flutter/plugins/imagepicker/g;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    return-void

    .line 276
    :pswitch_6
    invoke-virtual {p1, v4}, Lk31/t;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object p1

    .line 280
    check-cast p1, Ljava/lang/Number;

    .line 281
    .line 282
    instance-of v3, p1, Ljava/math/BigInteger;

    .line 283
    .line 284
    if-eqz v3, :cond_4

    .line 285
    .line 286
    check-cast p1, Ljava/math/BigInteger;

    .line 287
    .line 288
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    new-instance v3, Ljava/lang/StringBuilder;

    .line 293
    .line 294
    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    const/16 v4, 0x24

    .line 298
    .line 299
    invoke-virtual {p1, v4}, Ljava/math/BigInteger;->toString(I)Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object p1

    .line 303
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object p1

    .line 310
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 311
    .line 312
    .line 313
    move-result-object p1

    .line 314
    invoke-virtual {p0, p1, p2}, Li70/d;->m(Landroid/content/SharedPreferences$Editor;Lio/flutter/plugins/imagepicker/g;)V

    .line 315
    .line 316
    .line 317
    return-void

    .line 318
    :cond_4
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 323
    .line 324
    .line 325
    move-result-wide v3

    .line 326
    invoke-interface {v0, v1, v3, v4}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 327
    .line 328
    .line 329
    move-result-object p1

    .line 330
    invoke-virtual {p0, p1, p2}, Li70/d;->m(Landroid/content/SharedPreferences$Editor;Lio/flutter/plugins/imagepicker/g;)V

    .line 331
    .line 332
    .line 333
    return-void

    .line 334
    :pswitch_7
    invoke-virtual {p1, v4}, Lk31/t;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object p1

    .line 338
    check-cast p1, Ljava/lang/Number;

    .line 339
    .line 340
    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    .line 341
    .line 342
    .line 343
    move-result-wide v3

    .line 344
    invoke-static {v3, v4}, Ljava/lang/Double;->toString(D)Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object p1

    .line 348
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    new-instance v3, Ljava/lang/StringBuilder;

    .line 353
    .line 354
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 358
    .line 359
    .line 360
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object p1

    .line 364
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 365
    .line 366
    .line 367
    move-result-object p1

    .line 368
    invoke-virtual {p0, p1, p2}, Li70/d;->m(Landroid/content/SharedPreferences$Editor;Lio/flutter/plugins/imagepicker/g;)V

    .line 369
    .line 370
    .line 371
    return-void

    .line 372
    :pswitch_8
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    invoke-virtual {p1, v4}, Lk31/t;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object p1

    .line 380
    check-cast p1, Ljava/lang/Boolean;

    .line 381
    .line 382
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 383
    .line 384
    .line 385
    move-result p1

    .line 386
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 387
    .line 388
    .line 389
    move-result-object p1

    .line 390
    invoke-virtual {p0, p1, p2}, Li70/d;->m(Landroid/content/SharedPreferences$Editor;Lio/flutter/plugins/imagepicker/g;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 391
    .line 392
    .line 393
    return-void

    .line 394
    :goto_4
    const-string v0, "IOException encountered"

    .line 395
    .line 396
    invoke-virtual {p2, p1, v0, v2}, Lio/flutter/plugins/imagepicker/g;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    return-void

    .line 400
    nop

    .line 401
    :sswitch_data_0
    .sparse-switch
        -0x50c0d6c9 -> :sswitch_8
        -0x4a77d595 -> :sswitch_7
        -0x4161e5af -> :sswitch_6
        -0x37b5077c -> :sswitch_5
        -0x35fd8fd3 -> :sswitch_4
        0x5a5b64d -> :sswitch_3
        0x943d2d3 -> :sswitch_2
        0x2321b713 -> :sswitch_1
        0x76486a6c -> :sswitch_0
    .end sparse-switch

    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public g(Ljava/util/zip/ZipEntry;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Li70/d;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    return p1

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    return p1
.end method

.method public h(Lk/p;Lk/i;)V
    .locals 3

    .line 1
    iget-object v0, p0, Li70/d;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/HashMap;

    .line 4
    .line 5
    iget-object v1, p0, Li70/d;->w:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 8
    .line 9
    if-eqz p1, :cond_2

    .line 10
    .line 11
    iget-object v2, p1, Lk/p;->a:Ljava/lang/String;

    .line 12
    .line 13
    if-eqz v2, :cond_2

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    .line 16
    .line 17
    .line 18
    :try_start_0
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Ljava/util/List;

    .line 23
    .line 24
    if-nez v2, :cond_0

    .line 25
    .line 26
    new-instance v2, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :catchall_0
    move-exception p1

    .line 36
    goto :goto_1

    .line 37
    :cond_0
    :goto_0
    invoke-interface {v2, p2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 38
    .line 39
    .line 40
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    const/4 v0, -0x1

    .line 42
    if-eq p1, v0, :cond_1

    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    :try_start_1
    invoke-interface {v2, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    invoke-static {v2}, Ljava/util/Collections;->sort(Ljava/util/List;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :goto_1
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    .line 59
    .line 60
    .line 61
    throw p1

    .line 62
    :cond_2
    return-void
.end method

.method public varargs i(Lva1/i;[Lva1/i;)V
    .locals 4

    .line 1
    instance-of v0, p1, Lva1/j;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lva1/j;

    .line 7
    .line 8
    iget-object v0, v0, Lva1/j;->d:Lorg/greenrobot/greendao/f;

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Li70/d;->l(Lorg/greenrobot/greendao/f;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Li70/d;->v:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    array-length p1, p2

    .line 21
    const/4 v1, 0x0

    .line 22
    :goto_0
    if-ge v1, p1, :cond_2

    .line 23
    .line 24
    aget-object v2, p2, v1

    .line 25
    .line 26
    instance-of v3, v2, Lva1/j;

    .line 27
    .line 28
    if-eqz v3, :cond_1

    .line 29
    .line 30
    move-object v3, v2

    .line 31
    check-cast v3, Lva1/j;

    .line 32
    .line 33
    iget-object v3, v3, Lva1/j;->d:Lorg/greenrobot/greendao/f;

    .line 34
    .line 35
    invoke-virtual {p0, v3}, Li70/d;->l(Lorg/greenrobot/greendao/f;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    add-int/lit8 v1, v1, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    return-void
.end method

.method public j(Lwu0/d;)V
    .locals 3

    .line 1
    iget-object p1, p0, Li70/d;->w:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lvv0/a;

    .line 4
    .line 5
    iget-object v0, p0, Li70/d;->u:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v1, p0, Li70/d;->v:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Lup/a;

    .line 10
    .line 11
    sget v2, Lvv0/a;->d:I

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-virtual {p1, v2, v0, v1}, Lvv0/a;->g(ZLjava/lang/Object;Lwu0/a;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public k(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V
    .locals 2

    .line 1
    iget-object v0, p0, Li70/d;->v:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->listIterator()Ljava/util/ListIterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :goto_0
    invoke-interface {v0}, Ljava/util/ListIterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const-string v1, " AND "

    .line 22
    .line 23
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-interface {v0}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lva1/i;

    .line 31
    .line 32
    invoke-virtual {v1, p1, p2}, Lva1/i;->a(Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, p3}, Lva1/i;->b(Ljava/util/List;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    return-void
.end method

.method public l(Lorg/greenrobot/greendao/f;)V
    .locals 5

    .line 1
    iget-object v0, p0, Li70/d;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lorg/greenrobot/greendao/a;

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-virtual {v0}, Lorg/greenrobot/greendao/a;->getProperties()[Lorg/greenrobot/greendao/f;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    array-length v2, v1

    .line 12
    const/4 v3, 0x0

    .line 13
    :goto_0
    if-ge v3, v2, :cond_1

    .line 14
    .line 15
    aget-object v4, v1, v3

    .line 16
    .line 17
    if-ne p1, v4, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    new-instance v1, Lorg/greenrobot/greendao/d;

    .line 24
    .line 25
    new-instance v2, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    const-string v3, "Property \'"

    .line 28
    .line 29
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p1, Lorg/greenrobot/greendao/f;->c:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string p1, "\' is not part of "

    .line 38
    .line 39
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-direct {v1, p1}, Lorg/greenrobot/greendao/d;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw v1

    .line 53
    :cond_2
    return-void
.end method

.method public m(Landroid/content/SharedPreferences$Editor;Lio/flutter/plugins/imagepicker/g;)V
    .locals 3

    .line 1
    iget-object v0, p0, Li70/d;->v:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 4
    .line 5
    new-instance v1, Ll11/q;

    .line 6
    .line 7
    const/16 v2, 0xa

    .line 8
    .line 9
    invoke-direct {v1, v2, p0, p1, p2}, Ll11/q;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public varargs n(Lnr/d;Lnr/c;[Ljava/lang/String;)V
    .locals 5

    .line 1
    iget-object v0, p0, Li70/d;->w:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lj10/f;

    .line 4
    .line 5
    if-eqz p3, :cond_0

    .line 6
    .line 7
    array-length v1, p3

    .line 8
    const/4 v2, 0x0

    .line 9
    :goto_0
    if-ge v2, v1, :cond_0

    .line 10
    .line 11
    aget-object v3, p3, v2

    .line 12
    .line 13
    add-int/lit8 v2, v2, 0x1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object p3, v0, Lj10/f;->v:Lj10/e;

    .line 17
    .line 18
    if-eqz p3, :cond_2

    .line 19
    .line 20
    iget-object v1, p2, Lnr/c;->a:Ljava/util/HashMap;

    .line 21
    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    invoke-virtual {p2}, Lnr/c;->c()Lnr/f;

    .line 25
    .line 26
    .line 27
    move-result-object p3

    .line 28
    invoke-virtual {p3}, Lnr/f;->a()Ljava/util/HashMap;

    .line 29
    .line 30
    .line 31
    move-result-object p3

    .line 32
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p3

    .line 36
    iget-object v0, v0, Lj10/f;->v:Lj10/e;

    .line 37
    .line 38
    new-instance v1, Lj10/c;

    .line 39
    .line 40
    iget-object p1, p1, Lnr/d;->n:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {p2}, Lnr/c;->b()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    iget-object v2, p0, Li70/d;->u:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v2, Ljava/util/regex/Pattern;

    .line 49
    .line 50
    invoke-static {p3, v2}, Li70/d;->I(Ljava/lang/String;Ljava/util/regex/Pattern;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    iget-object v3, p0, Li70/d;->v:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v3, Ljava/util/regex/Pattern;

    .line 57
    .line 58
    invoke-static {p3, v3}, Li70/d;->I(Ljava/lang/String;Ljava/util/regex/Pattern;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p3

    .line 62
    invoke-direct {v1, p1, p2, v2, p3}, Lj10/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v1}, Lj10/d;->a(Lj10/c;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_1
    new-instance v0, Lj10/c;

    .line 70
    .line 71
    iget-object p1, p1, Lnr/d;->n:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {p2}, Lnr/c;->b()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    new-instance v2, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    const-string v3, "ev_ct="

    .line 80
    .line 81
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p2}, Lnr/c;->a()Ljava/util/HashMap;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    const-string v4, "ev_ct"

    .line 89
    .line 90
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    check-cast v3, Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    new-instance v3, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    const-string v4, "ev_ac="

    .line 106
    .line 107
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p2}, Lnr/c;->a()Ljava/util/HashMap;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    const-string v4, "ev_ac"

    .line 115
    .line 116
    invoke-virtual {p2, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    check-cast p2, Ljava/lang/String;

    .line 121
    .line 122
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    invoke-direct {v0, p1, v1, v2, p2}, Lj10/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p3, v0}, Lj10/d;->a(Lj10/c;)V

    .line 133
    .line 134
    .line 135
    :cond_2
    return-void
.end method

.method public o(Ljava/lang/String;Llv0/d;)V
    .locals 13

    .line 1
    iget-object v0, p0, Li70/d;->w:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/uc/udrive/viewmodel/UploadManagerViewModel;

    .line 4
    .line 5
    const-string v1, ""

    .line 6
    .line 7
    iget-object v2, p0, Li70/d;->u:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Ljava/util/ArrayList;

    .line 10
    .line 11
    const v3, 0x7fffffff

    .line 12
    .line 13
    .line 14
    const/4 v4, 0x1

    .line 15
    :try_start_0
    invoke-interface {p2, v3, p1, v1, v4}, Llv0/d;->G1(ILjava/lang/String;Ljava/lang/String;Z)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v3
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    goto :goto_0

    .line 20
    :catch_0
    const/4 v3, 0x0

    .line 21
    :goto_0
    const/4 v5, 0x0

    .line 22
    if-eqz v3, :cond_3

    .line 23
    .line 24
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 25
    .line 26
    .line 27
    move-result v6

    .line 28
    if-lez v6, :cond_3

    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    sub-int/2addr v6, v4

    .line 35
    :goto_1
    if-ltz v6, :cond_3

    .line 36
    .line 37
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v7

    .line 41
    check-cast v7, Lcom/uc/udrive/model/entity/d;

    .line 42
    .line 43
    iget-object v8, v7, Lcom/uc/udrive/model/entity/d;->b:Ljava/lang/String;

    .line 44
    .line 45
    if-nez v8, :cond_0

    .line 46
    .line 47
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    goto :goto_3

    .line 51
    :cond_0
    move v8, v5

    .line 52
    :goto_2
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 53
    .line 54
    .line 55
    move-result v9

    .line 56
    if-ge v8, v9, :cond_2

    .line 57
    .line 58
    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v9

    .line 62
    check-cast v9, Lcom/uc/udrive/module/upload/impl/FileUploadRecord;

    .line 63
    .line 64
    iget-object v10, v7, Lcom/uc/udrive/model/entity/d;->b:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v9, v9, Lcom/uc/udrive/module/upload/impl/FileUploadRecord;->x:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v9

    .line 72
    if-eqz v9, :cond_1

    .line 73
    .line 74
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_1
    add-int/lit8 v8, v8, 0x1

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_2
    :goto_3
    add-int/lit8 v6, v6, -0x1

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_3
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    const/4 v6, 0x2

    .line 89
    if-nez v3, :cond_4

    .line 90
    .line 91
    new-instance p1, Ltv0/w;

    .line 92
    .line 93
    const/4 p2, 0x0

    .line 94
    invoke-direct {p1, p0, p2}, Ltv0/w;-><init>(Li70/d;I)V

    .line 95
    .line 96
    .line 97
    invoke-static {v6, p1}, Lcom/uc/common/util/concurrent/ThreadManager;->g(ILjava/lang/Runnable;)V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 102
    .line 103
    .line 104
    move-result-wide v7

    .line 105
    new-instance v3, Ljava/util/ArrayList;

    .line 106
    .line 107
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 115
    .line 116
    .line 117
    move-result v9

    .line 118
    if-eqz v9, :cond_5

    .line 119
    .line 120
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v9

    .line 124
    check-cast v9, Lcom/uc/udrive/model/entity/d;

    .line 125
    .line 126
    new-instance v10, Lcom/uc/udrive/module/upload/impl/FileUploadRecord;

    .line 127
    .line 128
    invoke-direct {v10}, Lcom/uc/udrive/module/upload/impl/FileUploadRecord;-><init>()V

    .line 129
    .line 130
    .line 131
    iput-object p1, v10, Lcom/uc/udrive/module/upload/impl/FileUploadRecord;->v:Ljava/lang/String;

    .line 132
    .line 133
    iget-object v11, v9, Lcom/uc/udrive/model/entity/d;->b:Ljava/lang/String;

    .line 134
    .line 135
    iput-object v11, v10, Lcom/uc/udrive/module/upload/impl/FileUploadRecord;->x:Ljava/lang/String;

    .line 136
    .line 137
    iget-object v9, v9, Lcom/uc/udrive/model/entity/d;->l:Ljava/lang/String;

    .line 138
    .line 139
    const-string v11, "category"

    .line 140
    .line 141
    invoke-virtual {v10, v9, v11}, Lcom/uc/udrive/module/upload/impl/FileUploadRecord;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    iput-wide v7, v10, Lcom/uc/udrive/module/upload/impl/FileUploadRecord;->B:J

    .line 145
    .line 146
    const-string v9, "parent_id"

    .line 147
    .line 148
    const-wide/16 v11, -0x4

    .line 149
    .line 150
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 151
    .line 152
    .line 153
    move-result-object v11

    .line 154
    invoke-virtual {v10, v11, v9}, Lcom/uc/udrive/module/upload/impl/FileUploadRecord;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    goto :goto_4

    .line 161
    :cond_5
    :try_start_1
    invoke-interface {p2, p1, v3}, Llv0/d;->H0(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 162
    .line 163
    .line 164
    invoke-static {v0, v4, v3, v1}, Lcom/uc/udrive/viewmodel/UploadManagerViewModel;->b(Lcom/uc/udrive/viewmodel/UploadManagerViewModel;ZLjava/util/ArrayList;Ljava/lang/String;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    .line 165
    .line 166
    .line 167
    new-instance p1, Ltv0/w;

    .line 168
    .line 169
    const/4 p2, 0x1

    .line 170
    invoke-direct {p1, p0, p2}, Ltv0/w;-><init>(Li70/d;I)V

    .line 171
    .line 172
    .line 173
    invoke-static {v6, p1}, Lcom/uc/common/util/concurrent/ThreadManager;->g(ILjava/lang/Runnable;)V

    .line 174
    .line 175
    .line 176
    return-void

    .line 177
    :catch_1
    move-exception p1

    .line 178
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    new-instance p2, Lq70/b;

    .line 183
    .line 184
    const/16 v1, 0x12

    .line 185
    .line 186
    const/4 v2, 0x0

    .line 187
    invoke-direct {p2, p0, p1, v2, v1}, Lq70/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 188
    .line 189
    .line 190
    invoke-static {v6, p2}, Lcom/uc/common/util/concurrent/ThreadManager;->g(ILjava/lang/Runnable;)V

    .line 191
    .line 192
    .line 193
    invoke-static {v0, v5, v3, p1}, Lcom/uc/udrive/viewmodel/UploadManagerViewModel;->b(Lcom/uc/udrive/viewmodel/UploadManagerViewModel;ZLjava/util/ArrayList;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    return-void
.end method

.method public onBodyReceived([BI)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    array-length v0, p1

    .line 4
    if-eq v0, p2, :cond_0

    .line 5
    .line 6
    new-array v0, p2, [B

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-static {p1, v1, v0, v1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 10
    .line 11
    .line 12
    move-object p1, v0

    .line 13
    :cond_0
    iput-object p1, p0, Li70/d;->u:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method

.method public onCancel()V
    .locals 0

    .line 1
    return-void
.end method

.method public onConfirm()Z
    .locals 5

    .line 1
    iget-object v0, p0, Li70/d;->w:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/swof/u4_ui/home/ui/fragment/PictureFragment;

    .line 4
    .line 5
    new-instance v1, Ljava/io/File;

    .line 6
    .line 7
    iget-object v2, p0, Li70/d;->v:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lcom/swof/bean/FileBean;

    .line 10
    .line 11
    iget-object v3, v2, Lcom/swof/bean/FileBean;->y:Ljava/lang/String;

    .line 12
    .line 13
    invoke-direct {v1, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    const/4 v4, 0x1

    .line 21
    if-eqz v3, :cond_2

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_0

    .line 28
    .line 29
    goto/16 :goto_0

    .line 30
    .line 31
    :cond_0
    iget-object v1, p0, Li70/d;->u:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v1, Landroid/widget/RadioGroup;

    .line 34
    .line 35
    invoke-virtual {v1}, Landroid/widget/RadioGroup;->getCheckedRadioButtonId()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    const/16 v3, 0x3ef

    .line 40
    .line 41
    if-ne v1, v3, :cond_1

    .line 42
    .line 43
    iget-object v1, v2, Lcom/swof/bean/FileBean;->y:Ljava/lang/String;

    .line 44
    .line 45
    const/4 v2, 0x0

    .line 46
    :try_start_0
    new-instance v3, Ljava/io/FileInputStream;

    .line 47
    .line 48
    invoke-direct {v3, v1}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 49
    .line 50
    .line 51
    :try_start_1
    sget-object v1, Lqe/b;->a:Landroid/content/Context;

    .line 52
    .line 53
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-static {v1}, Landroid/app/WallpaperManager;->getInstance(Landroid/content/Context;)Landroid/app/WallpaperManager;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v1, v3}, Landroid/app/WallpaperManager;->setStream(Ljava/io/InputStream;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3}, Ljava/io/FileInputStream;->close()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    sget v1, Lcb/i;->set_as_paper_success:I

    .line 72
    .line 73
    invoke-static {v1, v0}, Lqe/m;->a(ILandroid/content/Context;)V

    .line 74
    .line 75
    .line 76
    return v4

    .line 77
    :catch_0
    move-object v2, v3

    .line 78
    :catch_1
    if-eqz v2, :cond_2

    .line 79
    .line 80
    :try_start_2
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_1
    const/16 v3, 0x3f0

    .line 85
    .line 86
    if-ne v1, v3, :cond_2

    .line 87
    .line 88
    invoke-static {}, Ljd/c;->a()Ljd/c;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    iget-object v1, v1, Ljd/c;->a:Lsk/g;

    .line 93
    .line 94
    iget-object v2, v2, Lcom/swof/bean/FileBean;->y:Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    new-instance v1, Ljava/io/File;

    .line 100
    .line 101
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-static {v1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    const-class v2, Lsj0/a0;

    .line 109
    .line 110
    invoke-static {v2}, Lop/a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    check-cast v2, Lsj0/a0;

    .line 115
    .line 116
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    new-instance v2, Landroid/os/Message;

    .line 120
    .line 121
    invoke-direct {v2}, Landroid/os/Message;-><init>()V

    .line 122
    .line 123
    .line 124
    const/16 v3, 0x433

    .line 125
    .line 126
    iput v3, v2, Landroid/os/Message;->what:I

    .line 127
    .line 128
    iput-object v1, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 129
    .line 130
    invoke-static {}, Lcom/uc/uidl/bridge/MessagePackerController;->getInstance()Lcom/uc/uidl/bridge/MessagePackerController;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-virtual {v1, v2}, Lcom/uc/framework/core/a;->sendMessage(Landroid/os/Message;)Z

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    if-eqz v1, :cond_2

    .line 142
    .line 143
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 148
    .line 149
    .line 150
    :catch_2
    :cond_2
    :goto_0
    return v4
.end method

.method public onDismiss()V
    .locals 3

    .line 1
    iget-object v0, p0, Li70/d;->w:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lpg0/n;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {v0, v1, v2}, Lpg0/n;->m(ZZ)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onEnd()V
    .locals 4

    .line 1
    iget-object v0, p0, Li70/d;->w:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/swof/u4_ui/home/ui/fragment/CreateHotspotFragment;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v1, v0, Lcom/swof/u4_ui/home/ui/fragment/CreateHotspotFragment;->F:Landroid/widget/TextView;

    .line 13
    .line 14
    iget-object v2, p0, Li70/d;->u:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v2}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 23
    .line 24
    .line 25
    iget-object v1, v0, Lcom/swof/u4_ui/home/ui/fragment/CreateHotspotFragment;->G:Landroid/widget/TextView;

    .line 26
    .line 27
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    sget v3, Lcb/i;->swof_mini_user_guide:I

    .line 32
    .line 33
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 38
    .line 39
    .line 40
    iget-object v1, v0, Lcom/swof/u4_ui/home/ui/fragment/CreateHotspotFragment;->G:Landroid/widget/TextView;

    .line 41
    .line 42
    const/4 v2, 0x0

    .line 43
    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 44
    .line 45
    .line 46
    iget-object v1, v0, Lcom/swof/u4_ui/home/ui/fragment/CreateHotspotFragment;->G:Landroid/widget/TextView;

    .line 47
    .line 48
    const/4 v2, 0x0

    .line 49
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 50
    .line 51
    .line 52
    iget-object v1, v0, Lcom/swof/u4_ui/home/ui/fragment/CreateHotspotFragment;->F:Landroid/widget/TextView;

    .line 53
    .line 54
    iget-object v2, p0, Li70/d;->v:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v2, Landroid/graphics/drawable/Drawable;

    .line 57
    .line 58
    const/4 v3, 0x0

    .line 59
    invoke-virtual {v1, v2, v3, v3, v3}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 60
    .line 61
    .line 62
    iget-object v0, v0, Lcom/swof/u4_ui/home/ui/fragment/CreateHotspotFragment;->F:Landroid/widget/TextView;

    .line 63
    .line 64
    new-instance v1, Lws/o;

    .line 65
    .line 66
    const/16 v2, 0x13

    .line 67
    .line 68
    invoke-direct {v1, p0, v2}, Lws/o;-><init>(Ljava/lang/Object;I)V

    .line 69
    .line 70
    .line 71
    const-wide/16 v2, 0xfa

    .line 72
    .line 73
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public onError(ILjava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Li70/d;->v:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lt20/b;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0, p1, p2}, Lt20/b;->onError(ILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public onHeaderReceived(Lcom/uc/base/net/adaptor/Headers;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onInstallReferrerServiceDisconnected()V
    .locals 0

    .line 1
    return-void
.end method

.method public onInstallReferrerSetupFinished(I)V
    .locals 6

    .line 1
    iget-object v0, p0, Li70/d;->w:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lv20/o;

    .line 4
    .line 5
    iget-object v1, p0, Li70/d;->v:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lae0/t;

    .line 8
    .line 9
    if-eqz p1, :cond_2

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x0

    .line 14
    if-eq p1, v2, :cond_1

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    if-eq p1, v2, :cond_0

    .line 18
    .line 19
    new-instance v2, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string v5, "conn_fail_"

    .line 22
    .line 23
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v1, v4, v3, v2}, Lae0/t;->a(ZLv20/n;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p1}, Lv20/o;->b(I)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    const-string v2, "feature_not_supported"

    .line 41
    .line 42
    invoke-virtual {v1, v4, v3, v2}, Lae0/t;->a(ZLv20/n;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p1}, Lv20/o;->b(I)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    const-string v2, "service_unavailable"

    .line 50
    .line 51
    invoke-virtual {v1, v4, v3, v2}, Lae0/t;->a(ZLv20/n;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, p1}, Lv20/o;->b(I)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_2
    new-instance p1, Lsv/m;

    .line 59
    .line 60
    const/16 v0, 0x14

    .line 61
    .line 62
    invoke-direct {p1, p0, v0}, Lsv/m;-><init>(Ljava/lang/Object;I)V

    .line 63
    .line 64
    .line 65
    const/4 v0, 0x3

    .line 66
    invoke-static {v0, p1}, Lcom/uc/common/util/concurrent/ThreadManager;->g(ILjava/lang/Runnable;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public onMetrics(Lcom/uc/base/net/metrics/IHttpConnectionMetrics;)V
    .locals 9

    .line 1
    iget-object p1, p0, Li70/d;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, [B

    .line 4
    .line 5
    if-eqz p1, :cond_3

    .line 6
    .line 7
    iget-object v0, p0, Li70/d;->w:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lt20/c;

    .line 10
    .line 11
    new-instance v1, Ljava/lang/String;

    .line 12
    .line 13
    invoke-direct {v1, p1}, Ljava/lang/String;-><init>([B)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Li70/d;->v:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p1, Lt20/b;

    .line 19
    .line 20
    const-string v2, ""

    .line 21
    .line 22
    const/4 v3, -0x1

    .line 23
    :try_start_0
    new-instance v4, Lorg/json/JSONObject;

    .line 24
    .line 25
    invoke-direct {v4, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v1, "code"

    .line 29
    .line 30
    invoke-virtual {v4, v1, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    const-string v5, "message"

    .line 35
    .line 36
    invoke-virtual {v4, v5, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    const-string v6, "data"

    .line 41
    .line 42
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    if-nez v6, :cond_0

    .line 47
    .line 48
    new-instance v6, Lorg/json/JSONObject;

    .line 49
    .line 50
    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :catch_0
    move-exception v0

    .line 55
    goto :goto_1

    .line 56
    :cond_0
    :goto_0
    const-string v7, "note_id"

    .line 57
    .line 58
    invoke-virtual {v6, v7, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    .line 63
    .line 64
    .line 65
    move-result v8

    .line 66
    if-nez v8, :cond_1

    .line 67
    .line 68
    iput-object v7, v0, Lt20/c;->a:Ljava/lang/String;

    .line 69
    .line 70
    :cond_1
    const-string v0, "trace_id"

    .line 71
    .line 72
    invoke-virtual {v4, v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    if-nez v1, :cond_2

    .line 76
    .line 77
    invoke-interface {p1, v6}, Lt20/b;->d(Lorg/json/JSONObject;)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_2
    invoke-interface {p1, v1, v5}, Lt20/b;->onError(ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    const-string v2, "parse response failed: "

    .line 88
    .line 89
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-interface {p1, v3, v0}, Lt20/b;->onError(ILjava/lang/String;)V

    .line 104
    .line 105
    .line 106
    :cond_3
    return-void
.end method

.method public onPlaySubtitle(Lcom/UCMobile/Apollo/subtitle/Subtitle;)V
    .locals 3

    .line 1
    iget-object v0, p0, Li70/d;->v:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lq90/c;

    .line 4
    .line 5
    new-instance v1, Li70/c;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p0, p1, v0, v2}, Li70/c;-><init>(Li70/d;Lcom/UCMobile/Apollo/subtitle/Subtitle;Lq90/c;I)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-static {p1, v1}, Lcom/uc/common/util/concurrent/ThreadManager;->g(ILjava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public onRedirect(Ljava/lang/String;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public onRequestCancel()V
    .locals 0

    .line 1
    return-void
.end method

.method public onShow()V
    .locals 9

    .line 1
    iget-object v0, p0, Li70/d;->w:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lpg0/n;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1, v1}, Lpg0/n;->m(ZZ)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Li70/d;->w:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lpg0/n;

    .line 12
    .line 13
    iget-object v0, v0, Lpg0/n;->b:Lpg0/k;

    .line 14
    .line 15
    if-eqz v0, :cond_4

    .line 16
    .line 17
    iget-object v0, p0, Li70/d;->w:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lpg0/n;

    .line 20
    .line 21
    iget-object v0, v0, Lpg0/n;->b:Lpg0/k;

    .line 22
    .line 23
    iget-object v0, v0, Lpg0/k;->a:Ljava/util/ArrayList;

    .line 24
    .line 25
    if-eqz v0, :cond_4

    .line 26
    .line 27
    iget-object v0, p0, Li70/d;->w:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Lpg0/n;

    .line 30
    .line 31
    iget-object v0, v0, Lpg0/n;->b:Lpg0/k;

    .line 32
    .line 33
    iget-object v0, v0, Lpg0/k;->a:Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    iget-object v0, p0, Li70/d;->w:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, Lpg0/n;

    .line 42
    .line 43
    iget-object v0, v0, Lpg0/n;->b:Lpg0/k;

    .line 44
    .line 45
    iget-object v3, v0, Lpg0/k;->b:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v0, p0, Li70/d;->w:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, Lpg0/n;

    .line 50
    .line 51
    iget-object v0, v0, Lpg0/n;->b:Lpg0/k;

    .line 52
    .line 53
    invoke-static {v0}, Lpg0/n;->f(Lpg0/k;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    iget-object v0, p0, Li70/d;->w:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v0, Lpg0/n;

    .line 60
    .line 61
    iget-object v0, v0, Lpg0/n;->b:Lpg0/k;

    .line 62
    .line 63
    new-instance v5, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    const-string/jumbo v6, "\u3001"

    .line 69
    .line 70
    .line 71
    if-eqz v0, :cond_1

    .line 72
    .line 73
    iget-object v7, v0, Lpg0/k;->a:Ljava/util/ArrayList;

    .line 74
    .line 75
    if-eqz v7, :cond_1

    .line 76
    .line 77
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 78
    .line 79
    .line 80
    move-result v7

    .line 81
    if-lez v7, :cond_1

    .line 82
    .line 83
    move v7, v1

    .line 84
    :goto_0
    iget-object v8, v0, Lpg0/k;->a:Ljava/util/ArrayList;

    .line 85
    .line 86
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 87
    .line 88
    .line 89
    move-result v8

    .line 90
    if-ge v7, v8, :cond_1

    .line 91
    .line 92
    iget-object v8, v0, Lpg0/k;->a:Ljava/util/ArrayList;

    .line 93
    .line 94
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v8

    .line 98
    check-cast v8, Lpg0/o;

    .line 99
    .line 100
    iget-object v8, v8, Lpg0/o;->g:Ljava/lang/String;

    .line 101
    .line 102
    invoke-static {v8}, Lpg0/n;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v8

    .line 106
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    iget-object v8, v0, Lpg0/k;->a:Ljava/util/ArrayList;

    .line 110
    .line 111
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 112
    .line 113
    .line 114
    move-result v8

    .line 115
    add-int/lit8 v8, v8, -0x1

    .line 116
    .line 117
    if-ge v7, v8, :cond_0

    .line 118
    .line 119
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    :cond_0
    add-int/lit8 v7, v7, 0x1

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_1
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    iget-object v0, p0, Li70/d;->w:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v0, Lpg0/n;

    .line 132
    .line 133
    iget-object v0, v0, Lpg0/n;->b:Lpg0/k;

    .line 134
    .line 135
    new-instance v7, Ljava/lang/StringBuilder;

    .line 136
    .line 137
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 138
    .line 139
    .line 140
    if-eqz v0, :cond_3

    .line 141
    .line 142
    iget-object v8, v0, Lpg0/k;->a:Ljava/util/ArrayList;

    .line 143
    .line 144
    if-eqz v8, :cond_3

    .line 145
    .line 146
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 147
    .line 148
    .line 149
    move-result v8

    .line 150
    if-lez v8, :cond_3

    .line 151
    .line 152
    :goto_1
    iget-object v8, v0, Lpg0/k;->a:Ljava/util/ArrayList;

    .line 153
    .line 154
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 155
    .line 156
    .line 157
    move-result v8

    .line 158
    if-ge v1, v8, :cond_3

    .line 159
    .line 160
    iget-object v8, v0, Lpg0/k;->a:Ljava/util/ArrayList;

    .line 161
    .line 162
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v8

    .line 166
    check-cast v8, Lpg0/o;

    .line 167
    .line 168
    iget-object v8, v8, Lpg0/o;->g:Ljava/lang/String;

    .line 169
    .line 170
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    iget-object v8, v0, Lpg0/k;->a:Ljava/util/ArrayList;

    .line 174
    .line 175
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 176
    .line 177
    .line 178
    move-result v8

    .line 179
    add-int/lit8 v8, v8, -0x1

    .line 180
    .line 181
    if-ge v1, v8, :cond_2

    .line 182
    .line 183
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 187
    .line 188
    goto :goto_1

    .line 189
    :cond_3
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v6

    .line 193
    iget-object v0, p0, Li70/d;->u:Ljava/lang/Object;

    .line 194
    .line 195
    move-object v7, v0

    .line 196
    check-cast v7, Ljava/lang/String;

    .line 197
    .line 198
    invoke-static/range {v2 .. v7}, Lpg0/s;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    :cond_4
    return-void
.end method

.method public onStatusMessage(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public p(III)I
    .locals 1

    .line 1
    iget-object v0, p0, Li70/d;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lpm0/b;

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lpm0/b;->a(II)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    shl-int/lit8 p1, p3, 0x1

    .line 12
    .line 13
    or-int/lit8 p1, p1, 0x1

    .line 14
    .line 15
    return p1

    .line 16
    :cond_0
    shl-int/lit8 p1, p3, 0x1

    .line 17
    .line 18
    return p1
.end method

.method public q(ILjava/lang/StringBuilder;)Ljava/lang/String;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    move-object v1, v0

    .line 3
    :goto_0
    invoke-virtual {p0, p1, v1}, Li70/d;->s(ILjava/lang/String;)Lum0/j;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, v1, Lum0/j;->b:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v2}, Lum0/m;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-boolean v2, v1, Lum0/j;->d:Z

    .line 19
    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    iget v2, v1, Lum0/j;->c:I

    .line 23
    .line 24
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move-object v2, v0

    .line 30
    :goto_1
    iget v1, v1, Lum0/l;->a:I

    .line 31
    .line 32
    if-ne p1, v1, :cond_2

    .line 33
    .line 34
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    return-object p1

    .line 39
    :cond_2
    move p1, v1

    .line 40
    move-object v1, v2

    .line 41
    goto :goto_0
.end method

.method public r()V
    .locals 4

    .line 1
    iget-object v0, p0, Li70/d;->w:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ls20/e;

    .line 4
    .line 5
    const-string v1, "microphone permission denied"

    .line 6
    .line 7
    const/16 v2, 0x3e9

    .line 8
    .line 9
    const-string v3, "PERMISSION_DENIED"

    .line 10
    .line 11
    invoke-static {v2, v3, v1}, Ls20/e;->k(ILjava/lang/String;Ljava/lang/String;)Lcom/uc/browser/funasr/FunAsrEvent;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Ls20/e;->h(Lcom/uc/browser/funasr/FunAsrEvent;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public s(ILjava/lang/String;)Lum0/j;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget-object v2, v0, Li70/d;->u:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Lpm0/a;

    .line 8
    .line 9
    iget-object v3, v0, Li70/d;->v:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v3, Lbx/i0;

    .line 12
    .line 13
    iget-object v4, v0, Li70/d;->w:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v4, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 19
    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    :cond_0
    move/from16 v1, p1

    .line 27
    .line 28
    iput v1, v3, Lbx/i0;->n:I

    .line 29
    .line 30
    :goto_0
    iget v1, v3, Lbx/i0;->n:I

    .line 31
    .line 32
    iget-object v6, v3, Lbx/i0;->u:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v6, Lum0/h;

    .line 35
    .line 36
    sget-object v7, Lum0/h;->u:Lum0/h;

    .line 37
    .line 38
    const/16 v8, 0x24

    .line 39
    .line 40
    const/16 v15, 0x3a

    .line 41
    .line 42
    const/16 v10, 0x20

    .line 43
    .line 44
    const/16 v11, 0xf

    .line 45
    .line 46
    const/16 v12, 0x3f

    .line 47
    .line 48
    const/16 v13, 0x10

    .line 49
    .line 50
    const/4 v14, 0x5

    .line 51
    if-ne v6, v7, :cond_e

    .line 52
    .line 53
    :goto_1
    iget v6, v3, Lbx/i0;->n:I

    .line 54
    .line 55
    add-int/lit8 v7, v6, 0x5

    .line 56
    .line 57
    iget v5, v2, Lpm0/a;->b:I

    .line 58
    .line 59
    if-le v7, v5, :cond_1

    .line 60
    .line 61
    goto/16 :goto_6

    .line 62
    .line 63
    :cond_1
    invoke-static {v6, v14, v2}, Li70/d;->v(IILpm0/a;)I

    .line 64
    .line 65
    .line 66
    move-result v7

    .line 67
    const/4 v9, 0x6

    .line 68
    if-lt v7, v14, :cond_2

    .line 69
    .line 70
    if-ge v7, v13, :cond_2

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_2
    add-int/lit8 v7, v6, 0x6

    .line 74
    .line 75
    if-le v7, v5, :cond_3

    .line 76
    .line 77
    goto/16 :goto_6

    .line 78
    .line 79
    :cond_3
    invoke-static {v6, v9, v2}, Li70/d;->v(IILpm0/a;)I

    .line 80
    .line 81
    .line 82
    move-result v6

    .line 83
    if-lt v6, v13, :cond_8

    .line 84
    .line 85
    if-ge v6, v12, :cond_8

    .line 86
    .line 87
    :goto_2
    iget v5, v3, Lbx/i0;->n:I

    .line 88
    .line 89
    invoke-static {v5, v14, v2}, Li70/d;->v(IILpm0/a;)I

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    if-ne v6, v11, :cond_4

    .line 94
    .line 95
    new-instance v6, Lum0/i;

    .line 96
    .line 97
    add-int/lit8 v5, v5, 0x5

    .line 98
    .line 99
    invoke-direct {v6, v5, v8}, Lum0/i;-><init>(IC)V

    .line 100
    .line 101
    .line 102
    goto :goto_5

    .line 103
    :cond_4
    if-lt v6, v14, :cond_5

    .line 104
    .line 105
    if-ge v6, v11, :cond_5

    .line 106
    .line 107
    new-instance v7, Lum0/i;

    .line 108
    .line 109
    add-int/lit8 v5, v5, 0x5

    .line 110
    .line 111
    add-int/lit8 v6, v6, 0x2b

    .line 112
    .line 113
    int-to-char v6, v6

    .line 114
    invoke-direct {v7, v5, v6}, Lum0/i;-><init>(IC)V

    .line 115
    .line 116
    .line 117
    :goto_3
    move-object v6, v7

    .line 118
    goto :goto_5

    .line 119
    :cond_5
    invoke-static {v5, v9, v2}, Li70/d;->v(IILpm0/a;)I

    .line 120
    .line 121
    .line 122
    move-result v6

    .line 123
    if-lt v6, v10, :cond_6

    .line 124
    .line 125
    if-ge v6, v15, :cond_6

    .line 126
    .line 127
    new-instance v7, Lum0/i;

    .line 128
    .line 129
    add-int/lit8 v5, v5, 0x6

    .line 130
    .line 131
    add-int/lit8 v6, v6, 0x21

    .line 132
    .line 133
    int-to-char v6, v6

    .line 134
    invoke-direct {v7, v5, v6}, Lum0/i;-><init>(IC)V

    .line 135
    .line 136
    .line 137
    goto :goto_3

    .line 138
    :cond_6
    packed-switch v6, :pswitch_data_0

    .line 139
    .line 140
    .line 141
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 142
    .line 143
    const-string v2, "Decoding invalid alphanumeric value: "

    .line 144
    .line 145
    invoke-static {v2, v6}, Le;->o(Ljava/lang/String;I)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    throw v1

    .line 153
    :pswitch_0
    const/16 v6, 0x2f

    .line 154
    .line 155
    goto :goto_4

    .line 156
    :pswitch_1
    const/16 v6, 0x2e

    .line 157
    .line 158
    goto :goto_4

    .line 159
    :pswitch_2
    const/16 v6, 0x2d

    .line 160
    .line 161
    goto :goto_4

    .line 162
    :pswitch_3
    const/16 v6, 0x2c

    .line 163
    .line 164
    goto :goto_4

    .line 165
    :pswitch_4
    const/16 v6, 0x2a

    .line 166
    .line 167
    :goto_4
    new-instance v7, Lum0/i;

    .line 168
    .line 169
    add-int/lit8 v5, v5, 0x6

    .line 170
    .line 171
    invoke-direct {v7, v5, v6}, Lum0/i;-><init>(IC)V

    .line 172
    .line 173
    .line 174
    goto :goto_3

    .line 175
    :goto_5
    iget v5, v6, Lum0/l;->a:I

    .line 176
    .line 177
    iput v5, v3, Lbx/i0;->n:I

    .line 178
    .line 179
    iget-char v6, v6, Lum0/i;->b:C

    .line 180
    .line 181
    if-ne v6, v8, :cond_7

    .line 182
    .line 183
    new-instance v6, Lum0/j;

    .line 184
    .line 185
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v7

    .line 189
    invoke-direct {v6, v5, v7}, Lum0/j;-><init>(ILjava/lang/String;)V

    .line 190
    .line 191
    .line 192
    new-instance v5, Lb3/b;

    .line 193
    .line 194
    const/4 v7, 0x1

    .line 195
    invoke-direct {v5, v6, v7}, Lb3/b;-><init>(Ljava/lang/Object;Z)V

    .line 196
    .line 197
    .line 198
    goto :goto_b

    .line 199
    :cond_7
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    goto/16 :goto_1

    .line 203
    .line 204
    :cond_8
    :goto_6
    iget v6, v3, Lbx/i0;->n:I

    .line 205
    .line 206
    add-int/lit8 v7, v6, 0x3

    .line 207
    .line 208
    iget v8, v2, Lpm0/a;->b:I

    .line 209
    .line 210
    if-le v7, v8, :cond_9

    .line 211
    .line 212
    goto :goto_8

    .line 213
    :cond_9
    :goto_7
    if-ge v6, v7, :cond_c

    .line 214
    .line 215
    invoke-virtual {v2, v6}, Lpm0/a;->a(I)Z

    .line 216
    .line 217
    .line 218
    move-result v8

    .line 219
    if-eqz v8, :cond_b

    .line 220
    .line 221
    :goto_8
    iget v6, v3, Lbx/i0;->n:I

    .line 222
    .line 223
    invoke-virtual {v0, v6}, Li70/d;->D(I)Z

    .line 224
    .line 225
    .line 226
    move-result v6

    .line 227
    if-eqz v6, :cond_d

    .line 228
    .line 229
    iget v6, v3, Lbx/i0;->n:I

    .line 230
    .line 231
    add-int/lit8 v7, v6, 0x5

    .line 232
    .line 233
    if-ge v7, v5, :cond_a

    .line 234
    .line 235
    add-int/lit8 v6, v6, 0x5

    .line 236
    .line 237
    iput v6, v3, Lbx/i0;->n:I

    .line 238
    .line 239
    goto :goto_9

    .line 240
    :cond_a
    iput v5, v3, Lbx/i0;->n:I

    .line 241
    .line 242
    :goto_9
    sget-object v5, Lum0/h;->v:Lum0/h;

    .line 243
    .line 244
    iput-object v5, v3, Lbx/i0;->u:Ljava/lang/Object;

    .line 245
    .line 246
    goto :goto_a

    .line 247
    :cond_b
    add-int/lit8 v6, v6, 0x1

    .line 248
    .line 249
    goto :goto_7

    .line 250
    :cond_c
    iget v5, v3, Lbx/i0;->n:I

    .line 251
    .line 252
    add-int/lit8 v5, v5, 0x3

    .line 253
    .line 254
    iput v5, v3, Lbx/i0;->n:I

    .line 255
    .line 256
    sget-object v5, Lum0/h;->n:Lum0/h;

    .line 257
    .line 258
    iput-object v5, v3, Lbx/i0;->u:Ljava/lang/Object;

    .line 259
    .line 260
    :cond_d
    :goto_a
    new-instance v5, Lb3/b;

    .line 261
    .line 262
    const/4 v6, 0x0

    .line 263
    const/4 v7, 0x0

    .line 264
    invoke-direct {v5, v7, v6}, Lb3/b;-><init>(Ljava/lang/Object;Z)V

    .line 265
    .line 266
    .line 267
    :goto_b
    iget-boolean v6, v5, Lb3/b;->n:Z

    .line 268
    .line 269
    :goto_c
    move v7, v6

    .line 270
    const/4 v6, 0x0

    .line 271
    const/4 v10, 0x1

    .line 272
    goto/16 :goto_26

    .line 273
    .line 274
    :cond_e
    sget-object v5, Lum0/h;->v:Lum0/h;

    .line 275
    .line 276
    const/16 v7, 0x8

    .line 277
    .line 278
    const/4 v9, 0x7

    .line 279
    if-ne v6, v5, :cond_1f

    .line 280
    .line 281
    :goto_d
    iget v5, v3, Lbx/i0;->n:I

    .line 282
    .line 283
    add-int/lit8 v6, v5, 0x5

    .line 284
    .line 285
    iget v10, v2, Lpm0/a;->b:I

    .line 286
    .line 287
    if-le v6, v10, :cond_f

    .line 288
    .line 289
    goto/16 :goto_12

    .line 290
    .line 291
    :cond_f
    invoke-static {v5, v14, v2}, Li70/d;->v(IILpm0/a;)I

    .line 292
    .line 293
    .line 294
    move-result v6

    .line 295
    const/16 v12, 0x74

    .line 296
    .line 297
    const/16 v15, 0x40

    .line 298
    .line 299
    if-lt v6, v14, :cond_10

    .line 300
    .line 301
    if-ge v6, v13, :cond_10

    .line 302
    .line 303
    goto :goto_e

    .line 304
    :cond_10
    add-int/lit8 v6, v5, 0x7

    .line 305
    .line 306
    if-le v6, v10, :cond_11

    .line 307
    .line 308
    goto/16 :goto_12

    .line 309
    .line 310
    :cond_11
    invoke-static {v5, v9, v2}, Li70/d;->v(IILpm0/a;)I

    .line 311
    .line 312
    .line 313
    move-result v6

    .line 314
    if-lt v6, v15, :cond_12

    .line 315
    .line 316
    if-ge v6, v12, :cond_12

    .line 317
    .line 318
    goto :goto_e

    .line 319
    :cond_12
    add-int/lit8 v6, v5, 0x8

    .line 320
    .line 321
    if-le v6, v10, :cond_13

    .line 322
    .line 323
    goto/16 :goto_12

    .line 324
    .line 325
    :cond_13
    invoke-static {v5, v7, v2}, Li70/d;->v(IILpm0/a;)I

    .line 326
    .line 327
    .line 328
    move-result v5

    .line 329
    const/16 v6, 0xe8

    .line 330
    .line 331
    if-lt v5, v6, :cond_19

    .line 332
    .line 333
    const/16 v6, 0xfd

    .line 334
    .line 335
    if-ge v5, v6, :cond_19

    .line 336
    .line 337
    :goto_e
    iget v5, v3, Lbx/i0;->n:I

    .line 338
    .line 339
    invoke-static {v5, v14, v2}, Li70/d;->v(IILpm0/a;)I

    .line 340
    .line 341
    .line 342
    move-result v6

    .line 343
    if-ne v6, v11, :cond_14

    .line 344
    .line 345
    new-instance v6, Lum0/i;

    .line 346
    .line 347
    add-int/lit8 v5, v5, 0x5

    .line 348
    .line 349
    invoke-direct {v6, v5, v8}, Lum0/i;-><init>(IC)V

    .line 350
    .line 351
    .line 352
    goto/16 :goto_11

    .line 353
    .line 354
    :cond_14
    if-lt v6, v14, :cond_15

    .line 355
    .line 356
    if-ge v6, v11, :cond_15

    .line 357
    .line 358
    new-instance v10, Lum0/i;

    .line 359
    .line 360
    add-int/lit8 v5, v5, 0x5

    .line 361
    .line 362
    add-int/lit8 v6, v6, 0x2b

    .line 363
    .line 364
    int-to-char v6, v6

    .line 365
    invoke-direct {v10, v5, v6}, Lum0/i;-><init>(IC)V

    .line 366
    .line 367
    .line 368
    :goto_f
    move-object v6, v10

    .line 369
    goto/16 :goto_11

    .line 370
    .line 371
    :cond_15
    invoke-static {v5, v9, v2}, Li70/d;->v(IILpm0/a;)I

    .line 372
    .line 373
    .line 374
    move-result v6

    .line 375
    const/16 v10, 0x5a

    .line 376
    .line 377
    if-lt v6, v15, :cond_16

    .line 378
    .line 379
    if-ge v6, v10, :cond_16

    .line 380
    .line 381
    new-instance v10, Lum0/i;

    .line 382
    .line 383
    add-int/lit8 v5, v5, 0x7

    .line 384
    .line 385
    add-int/lit8 v6, v6, 0x1

    .line 386
    .line 387
    int-to-char v6, v6

    .line 388
    invoke-direct {v10, v5, v6}, Lum0/i;-><init>(IC)V

    .line 389
    .line 390
    .line 391
    goto :goto_f

    .line 392
    :cond_16
    if-lt v6, v10, :cond_17

    .line 393
    .line 394
    if-ge v6, v12, :cond_17

    .line 395
    .line 396
    new-instance v10, Lum0/i;

    .line 397
    .line 398
    add-int/lit8 v5, v5, 0x7

    .line 399
    .line 400
    add-int/lit8 v6, v6, 0x7

    .line 401
    .line 402
    int-to-char v6, v6

    .line 403
    invoke-direct {v10, v5, v6}, Lum0/i;-><init>(IC)V

    .line 404
    .line 405
    .line 406
    goto :goto_f

    .line 407
    :cond_17
    invoke-static {v5, v7, v2}, Li70/d;->v(IILpm0/a;)I

    .line 408
    .line 409
    .line 410
    move-result v6

    .line 411
    packed-switch v6, :pswitch_data_1

    .line 412
    .line 413
    .line 414
    sget-object v1, Llm0/f;->n:Llm0/f;

    .line 415
    .line 416
    throw v1

    .line 417
    :pswitch_5
    const/16 v6, 0x20

    .line 418
    .line 419
    goto :goto_10

    .line 420
    :pswitch_6
    const/16 v6, 0x5f

    .line 421
    .line 422
    goto :goto_10

    .line 423
    :pswitch_7
    const/16 v6, 0x3f

    .line 424
    .line 425
    goto :goto_10

    .line 426
    :pswitch_8
    const/16 v6, 0x3e

    .line 427
    .line 428
    goto :goto_10

    .line 429
    :pswitch_9
    const/16 v6, 0x3d

    .line 430
    .line 431
    goto :goto_10

    .line 432
    :pswitch_a
    const/16 v6, 0x3c

    .line 433
    .line 434
    goto :goto_10

    .line 435
    :pswitch_b
    const/16 v6, 0x3b

    .line 436
    .line 437
    goto :goto_10

    .line 438
    :pswitch_c
    const/16 v6, 0x3a

    .line 439
    .line 440
    goto :goto_10

    .line 441
    :pswitch_d
    const/16 v6, 0x2f

    .line 442
    .line 443
    goto :goto_10

    .line 444
    :pswitch_e
    const/16 v6, 0x2e

    .line 445
    .line 446
    goto :goto_10

    .line 447
    :pswitch_f
    const/16 v6, 0x2d

    .line 448
    .line 449
    goto :goto_10

    .line 450
    :pswitch_10
    const/16 v6, 0x2c

    .line 451
    .line 452
    goto :goto_10

    .line 453
    :pswitch_11
    const/16 v6, 0x2b

    .line 454
    .line 455
    goto :goto_10

    .line 456
    :pswitch_12
    const/16 v6, 0x2a

    .line 457
    .line 458
    goto :goto_10

    .line 459
    :pswitch_13
    const/16 v6, 0x29

    .line 460
    .line 461
    goto :goto_10

    .line 462
    :pswitch_14
    const/16 v6, 0x28

    .line 463
    .line 464
    goto :goto_10

    .line 465
    :pswitch_15
    const/16 v6, 0x27

    .line 466
    .line 467
    goto :goto_10

    .line 468
    :pswitch_16
    const/16 v6, 0x26

    .line 469
    .line 470
    goto :goto_10

    .line 471
    :pswitch_17
    const/16 v6, 0x25

    .line 472
    .line 473
    goto :goto_10

    .line 474
    :pswitch_18
    const/16 v6, 0x22

    .line 475
    .line 476
    goto :goto_10

    .line 477
    :pswitch_19
    const/16 v6, 0x21

    .line 478
    .line 479
    :goto_10
    new-instance v10, Lum0/i;

    .line 480
    .line 481
    add-int/lit8 v5, v5, 0x8

    .line 482
    .line 483
    invoke-direct {v10, v5, v6}, Lum0/i;-><init>(IC)V

    .line 484
    .line 485
    .line 486
    goto :goto_f

    .line 487
    :goto_11
    iget v5, v6, Lum0/l;->a:I

    .line 488
    .line 489
    iput v5, v3, Lbx/i0;->n:I

    .line 490
    .line 491
    iget-char v6, v6, Lum0/i;->b:C

    .line 492
    .line 493
    if-ne v6, v8, :cond_18

    .line 494
    .line 495
    new-instance v6, Lum0/j;

    .line 496
    .line 497
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 498
    .line 499
    .line 500
    move-result-object v7

    .line 501
    invoke-direct {v6, v5, v7}, Lum0/j;-><init>(ILjava/lang/String;)V

    .line 502
    .line 503
    .line 504
    new-instance v5, Lb3/b;

    .line 505
    .line 506
    const/4 v7, 0x1

    .line 507
    invoke-direct {v5, v6, v7}, Lb3/b;-><init>(Ljava/lang/Object;Z)V

    .line 508
    .line 509
    .line 510
    goto :goto_17

    .line 511
    :cond_18
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 512
    .line 513
    .line 514
    const/16 v10, 0x20

    .line 515
    .line 516
    const/16 v12, 0x3f

    .line 517
    .line 518
    const/16 v15, 0x3a

    .line 519
    .line 520
    goto/16 :goto_d

    .line 521
    .line 522
    :cond_19
    :goto_12
    iget v5, v3, Lbx/i0;->n:I

    .line 523
    .line 524
    add-int/lit8 v6, v5, 0x3

    .line 525
    .line 526
    iget v7, v2, Lpm0/a;->b:I

    .line 527
    .line 528
    if-le v6, v7, :cond_1a

    .line 529
    .line 530
    goto :goto_14

    .line 531
    :cond_1a
    :goto_13
    if-ge v5, v6, :cond_1d

    .line 532
    .line 533
    invoke-virtual {v2, v5}, Lpm0/a;->a(I)Z

    .line 534
    .line 535
    .line 536
    move-result v7

    .line 537
    if-eqz v7, :cond_1c

    .line 538
    .line 539
    :goto_14
    iget v5, v3, Lbx/i0;->n:I

    .line 540
    .line 541
    invoke-virtual {v0, v5}, Li70/d;->D(I)Z

    .line 542
    .line 543
    .line 544
    move-result v5

    .line 545
    if-eqz v5, :cond_1e

    .line 546
    .line 547
    iget v5, v3, Lbx/i0;->n:I

    .line 548
    .line 549
    add-int/lit8 v6, v5, 0x5

    .line 550
    .line 551
    iget v7, v2, Lpm0/a;->b:I

    .line 552
    .line 553
    if-ge v6, v7, :cond_1b

    .line 554
    .line 555
    add-int/lit8 v5, v5, 0x5

    .line 556
    .line 557
    iput v5, v3, Lbx/i0;->n:I

    .line 558
    .line 559
    goto :goto_15

    .line 560
    :cond_1b
    iput v7, v3, Lbx/i0;->n:I

    .line 561
    .line 562
    :goto_15
    sget-object v5, Lum0/h;->u:Lum0/h;

    .line 563
    .line 564
    iput-object v5, v3, Lbx/i0;->u:Ljava/lang/Object;

    .line 565
    .line 566
    goto :goto_16

    .line 567
    :cond_1c
    add-int/lit8 v5, v5, 0x1

    .line 568
    .line 569
    goto :goto_13

    .line 570
    :cond_1d
    iget v5, v3, Lbx/i0;->n:I

    .line 571
    .line 572
    add-int/lit8 v5, v5, 0x3

    .line 573
    .line 574
    iput v5, v3, Lbx/i0;->n:I

    .line 575
    .line 576
    sget-object v5, Lum0/h;->n:Lum0/h;

    .line 577
    .line 578
    iput-object v5, v3, Lbx/i0;->u:Ljava/lang/Object;

    .line 579
    .line 580
    :cond_1e
    :goto_16
    new-instance v5, Lb3/b;

    .line 581
    .line 582
    const/4 v6, 0x0

    .line 583
    const/4 v7, 0x0

    .line 584
    invoke-direct {v5, v7, v6}, Lb3/b;-><init>(Ljava/lang/Object;Z)V

    .line 585
    .line 586
    .line 587
    :goto_17
    iget-boolean v6, v5, Lb3/b;->n:Z

    .line 588
    .line 589
    goto/16 :goto_c

    .line 590
    .line 591
    :cond_1f
    :goto_18
    iget v5, v3, Lbx/i0;->n:I

    .line 592
    .line 593
    add-int/lit8 v6, v5, 0x7

    .line 594
    .line 595
    iget v8, v2, Lpm0/a;->b:I

    .line 596
    .line 597
    if-le v6, v8, :cond_21

    .line 598
    .line 599
    add-int/lit8 v5, v5, 0x4

    .line 600
    .line 601
    if-gt v5, v8, :cond_20

    .line 602
    .line 603
    :goto_19
    const/4 v5, 0x1

    .line 604
    goto :goto_1b

    .line 605
    :cond_20
    const/4 v5, 0x0

    .line 606
    goto :goto_1b

    .line 607
    :cond_21
    move v6, v5

    .line 608
    :goto_1a
    add-int/lit8 v10, v5, 0x3

    .line 609
    .line 610
    if-ge v6, v10, :cond_23

    .line 611
    .line 612
    invoke-virtual {v2, v6}, Lpm0/a;->a(I)Z

    .line 613
    .line 614
    .line 615
    move-result v10

    .line 616
    if-eqz v10, :cond_22

    .line 617
    .line 618
    goto :goto_19

    .line 619
    :cond_22
    add-int/lit8 v6, v6, 0x1

    .line 620
    .line 621
    goto :goto_1a

    .line 622
    :cond_23
    invoke-virtual {v2, v10}, Lpm0/a;->a(I)Z

    .line 623
    .line 624
    .line 625
    move-result v5

    .line 626
    :goto_1b
    const/4 v6, 0x4

    .line 627
    if-eqz v5, :cond_2c

    .line 628
    .line 629
    iget v5, v3, Lbx/i0;->n:I

    .line 630
    .line 631
    add-int/lit8 v10, v5, 0x7

    .line 632
    .line 633
    const/16 v11, 0xa

    .line 634
    .line 635
    if-le v10, v8, :cond_25

    .line 636
    .line 637
    invoke-static {v5, v6, v2}, Li70/d;->v(IILpm0/a;)I

    .line 638
    .line 639
    .line 640
    move-result v5

    .line 641
    if-nez v5, :cond_24

    .line 642
    .line 643
    new-instance v5, Lum0/k;

    .line 644
    .line 645
    invoke-direct {v5, v8, v11, v11}, Lum0/k;-><init>(III)V

    .line 646
    .line 647
    .line 648
    goto :goto_1c

    .line 649
    :cond_24
    new-instance v6, Lum0/k;

    .line 650
    .line 651
    add-int/lit8 v5, v5, -0x1

    .line 652
    .line 653
    invoke-direct {v6, v8, v5, v11}, Lum0/k;-><init>(III)V

    .line 654
    .line 655
    .line 656
    move-object v5, v6

    .line 657
    goto :goto_1c

    .line 658
    :cond_25
    invoke-static {v5, v9, v2}, Li70/d;->v(IILpm0/a;)I

    .line 659
    .line 660
    .line 661
    move-result v5

    .line 662
    sub-int/2addr v5, v7

    .line 663
    div-int/lit8 v6, v5, 0xb

    .line 664
    .line 665
    rem-int/lit8 v5, v5, 0xb

    .line 666
    .line 667
    new-instance v8, Lum0/k;

    .line 668
    .line 669
    invoke-direct {v8, v10, v6, v5}, Lum0/k;-><init>(III)V

    .line 670
    .line 671
    .line 672
    move-object v5, v8

    .line 673
    :goto_1c
    iget v6, v5, Lum0/l;->a:I

    .line 674
    .line 675
    iput v6, v3, Lbx/i0;->n:I

    .line 676
    .line 677
    iget v8, v5, Lum0/k;->b:I

    .line 678
    .line 679
    if-ne v8, v11, :cond_26

    .line 680
    .line 681
    const/4 v10, 0x1

    .line 682
    goto :goto_1d

    .line 683
    :cond_26
    const/4 v10, 0x0

    .line 684
    :goto_1d
    iget v5, v5, Lum0/k;->c:I

    .line 685
    .line 686
    if-eqz v10, :cond_29

    .line 687
    .line 688
    if-ne v5, v11, :cond_27

    .line 689
    .line 690
    const/4 v7, 0x1

    .line 691
    goto :goto_1e

    .line 692
    :cond_27
    const/4 v7, 0x0

    .line 693
    :goto_1e
    if-eqz v7, :cond_28

    .line 694
    .line 695
    new-instance v5, Lum0/j;

    .line 696
    .line 697
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 698
    .line 699
    .line 700
    move-result-object v7

    .line 701
    invoke-direct {v5, v6, v7}, Lum0/j;-><init>(ILjava/lang/String;)V

    .line 702
    .line 703
    .line 704
    goto :goto_1f

    .line 705
    :cond_28
    new-instance v7, Lum0/j;

    .line 706
    .line 707
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 708
    .line 709
    .line 710
    move-result-object v8

    .line 711
    invoke-direct {v7, v6, v8, v5}, Lum0/j;-><init>(ILjava/lang/String;I)V

    .line 712
    .line 713
    .line 714
    move-object v5, v7

    .line 715
    :goto_1f
    new-instance v6, Lb3/b;

    .line 716
    .line 717
    const/4 v7, 0x1

    .line 718
    invoke-direct {v6, v5, v7}, Lb3/b;-><init>(Ljava/lang/Object;Z)V

    .line 719
    .line 720
    .line 721
    move-object v5, v6

    .line 722
    move v10, v7

    .line 723
    :goto_20
    const/4 v6, 0x0

    .line 724
    goto :goto_25

    .line 725
    :cond_29
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 726
    .line 727
    .line 728
    if-ne v5, v11, :cond_2a

    .line 729
    .line 730
    const/4 v6, 0x1

    .line 731
    goto :goto_21

    .line 732
    :cond_2a
    const/4 v6, 0x0

    .line 733
    :goto_21
    if-eqz v6, :cond_2b

    .line 734
    .line 735
    new-instance v5, Lum0/j;

    .line 736
    .line 737
    iget v6, v3, Lbx/i0;->n:I

    .line 738
    .line 739
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 740
    .line 741
    .line 742
    move-result-object v7

    .line 743
    invoke-direct {v5, v6, v7}, Lum0/j;-><init>(ILjava/lang/String;)V

    .line 744
    .line 745
    .line 746
    new-instance v6, Lb3/b;

    .line 747
    .line 748
    const/4 v10, 0x1

    .line 749
    invoke-direct {v6, v5, v10}, Lb3/b;-><init>(Ljava/lang/Object;Z)V

    .line 750
    .line 751
    .line 752
    move-object v5, v6

    .line 753
    goto :goto_20

    .line 754
    :cond_2b
    const/4 v10, 0x1

    .line 755
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 756
    .line 757
    .line 758
    goto/16 :goto_18

    .line 759
    .line 760
    :cond_2c
    const/4 v10, 0x1

    .line 761
    iget v5, v3, Lbx/i0;->n:I

    .line 762
    .line 763
    add-int/lit8 v7, v5, 0x1

    .line 764
    .line 765
    if-le v7, v8, :cond_2d

    .line 766
    .line 767
    :goto_22
    const/4 v7, 0x0

    .line 768
    goto :goto_24

    .line 769
    :cond_2d
    const/4 v7, 0x0

    .line 770
    :goto_23
    if-ge v7, v6, :cond_2f

    .line 771
    .line 772
    add-int v9, v7, v5

    .line 773
    .line 774
    if-ge v9, v8, :cond_2f

    .line 775
    .line 776
    invoke-virtual {v2, v9}, Lpm0/a;->a(I)Z

    .line 777
    .line 778
    .line 779
    move-result v9

    .line 780
    if-eqz v9, :cond_2e

    .line 781
    .line 782
    goto :goto_22

    .line 783
    :cond_2e
    add-int/lit8 v7, v7, 0x1

    .line 784
    .line 785
    goto :goto_23

    .line 786
    :cond_2f
    move v7, v10

    .line 787
    :goto_24
    if-eqz v7, :cond_30

    .line 788
    .line 789
    sget-object v5, Lum0/h;->u:Lum0/h;

    .line 790
    .line 791
    iput-object v5, v3, Lbx/i0;->u:Ljava/lang/Object;

    .line 792
    .line 793
    iget v5, v3, Lbx/i0;->n:I

    .line 794
    .line 795
    add-int/2addr v5, v6

    .line 796
    iput v5, v3, Lbx/i0;->n:I

    .line 797
    .line 798
    :cond_30
    new-instance v5, Lb3/b;

    .line 799
    .line 800
    const/4 v6, 0x0

    .line 801
    const/4 v7, 0x0

    .line 802
    invoke-direct {v5, v7, v6}, Lb3/b;-><init>(Ljava/lang/Object;Z)V

    .line 803
    .line 804
    .line 805
    :goto_25
    iget-boolean v7, v5, Lb3/b;->n:Z

    .line 806
    .line 807
    :goto_26
    iget v8, v3, Lbx/i0;->n:I

    .line 808
    .line 809
    if-eq v1, v8, :cond_31

    .line 810
    .line 811
    move v9, v10

    .line 812
    goto :goto_27

    .line 813
    :cond_31
    move v9, v6

    .line 814
    :goto_27
    if-nez v9, :cond_32

    .line 815
    .line 816
    if-nez v7, :cond_32

    .line 817
    .line 818
    goto :goto_28

    .line 819
    :cond_32
    if-eqz v7, :cond_34

    .line 820
    .line 821
    :goto_28
    iget-object v1, v5, Lb3/b;->u:Ljava/lang/Object;

    .line 822
    .line 823
    check-cast v1, Lum0/j;

    .line 824
    .line 825
    if-eqz v1, :cond_33

    .line 826
    .line 827
    iget-boolean v2, v1, Lum0/j;->d:Z

    .line 828
    .line 829
    if-eqz v2, :cond_33

    .line 830
    .line 831
    new-instance v2, Lum0/j;

    .line 832
    .line 833
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 834
    .line 835
    .line 836
    move-result-object v3

    .line 837
    iget v1, v1, Lum0/j;->c:I

    .line 838
    .line 839
    invoke-direct {v2, v8, v3, v1}, Lum0/j;-><init>(ILjava/lang/String;I)V

    .line 840
    .line 841
    .line 842
    return-object v2

    .line 843
    :cond_33
    new-instance v1, Lum0/j;

    .line 844
    .line 845
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 846
    .line 847
    .line 848
    move-result-object v2

    .line 849
    invoke-direct {v1, v8, v2}, Lum0/j;-><init>(ILjava/lang/String;)V

    .line 850
    .line 851
    .line 852
    return-object v1

    .line 853
    :cond_34
    move v5, v6

    .line 854
    goto/16 :goto_0

    .line 855
    .line 856
    nop

    .line 857
    :pswitch_data_0
    .packed-switch 0x3a
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    :pswitch_data_1
    .packed-switch 0xe8
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
    .end packed-switch
.end method

.method public t(Ljava/lang/String;Landroid/view/View;Landroid/graphics/drawable/Drawable;Landroid/graphics/Bitmap;)Z
    .locals 0

    .line 1
    iget-object p2, p0, Li70/d;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/4 p2, 0x0

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    return p2

    .line 13
    :cond_0
    iget-object p1, p0, Li70/d;->v:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p1, Lvu/g;

    .line 16
    .line 17
    const/4 p3, 0x1

    .line 18
    iput-boolean p3, p1, Lvu/g;->h:Z

    .line 19
    .line 20
    iget-object p1, p0, Li70/d;->w:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p1, Lru/e;

    .line 23
    .line 24
    iget p4, p1, Lru/e;->c0:I

    .line 25
    .line 26
    add-int/2addr p4, p3

    .line 27
    iput p4, p1, Lru/e;->c0:I

    .line 28
    .line 29
    iput-boolean p3, p1, Lru/e;->b0:Z

    .line 30
    .line 31
    invoke-static {p1}, Lru/e;->Z0(Lru/e;)V

    .line 32
    .line 33
    .line 34
    return p2
.end method

.method public w()Ljava/util/HashMap;
    .locals 10

    .line 1
    iget-object v0, p0, Li70/d;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/SharedPreferences;

    .line 4
    .line 5
    invoke-interface {v0}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    new-instance v2, Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-eqz v4, :cond_7

    .line 27
    .line 28
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    check-cast v4, Ljava/lang/String;

    .line 33
    .line 34
    const-string v5, "flutter."

    .line 35
    .line 36
    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    if-eqz v5, :cond_0

    .line 41
    .line 42
    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    instance-of v6, v5, Ljava/lang/String;

    .line 47
    .line 48
    const-string v7, "VGhpcyBpcyB0aGUgcHJlZml4IGZvciBhIGxpc3Qu"

    .line 49
    .line 50
    if-eqz v6, :cond_4

    .line 51
    .line 52
    move-object v6, v5

    .line 53
    check-cast v6, Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v6, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    const/16 v8, 0x28

    .line 60
    .line 61
    if-eqz v7, :cond_2

    .line 62
    .line 63
    invoke-virtual {v6, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    const/4 v6, 0x0

    .line 68
    :try_start_0
    new-instance v7, Ljava/io/ObjectInputStream;

    .line 69
    .line 70
    new-instance v8, Ljava/io/ByteArrayInputStream;

    .line 71
    .line 72
    const/4 v9, 0x0

    .line 73
    invoke-static {v5, v9}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    invoke-direct {v8, v5}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 78
    .line 79
    .line 80
    invoke-direct {v7, v8}, Ljava/io/ObjectInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 81
    .line 82
    .line 83
    :try_start_1
    invoke-virtual {v7}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    check-cast v5, Ljava/util/List;
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 88
    .line 89
    invoke-virtual {v7}, Ljava/io/ObjectInputStream;->close()V

    .line 90
    .line 91
    .line 92
    goto/16 :goto_4

    .line 93
    .line 94
    :catchall_0
    move-exception v0

    .line 95
    move-object v6, v7

    .line 96
    goto :goto_2

    .line 97
    :catch_0
    move-exception v0

    .line 98
    move-object v6, v7

    .line 99
    goto :goto_1

    .line 100
    :catchall_1
    move-exception v0

    .line 101
    goto :goto_2

    .line 102
    :catch_1
    move-exception v0

    .line 103
    :goto_1
    :try_start_2
    new-instance v1, Ljava/io/IOException;

    .line 104
    .line 105
    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 106
    .line 107
    .line 108
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 109
    :goto_2
    if-eqz v6, :cond_1

    .line 110
    .line 111
    invoke-virtual {v6}, Ljava/io/ObjectInputStream;->close()V

    .line 112
    .line 113
    .line 114
    :cond_1
    throw v0

    .line 115
    :cond_2
    const-string v7, "VGhpcyBpcyB0aGUgcHJlZml4IGZvciBCaWdJbnRlZ2Vy"

    .line 116
    .line 117
    invoke-virtual {v6, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 118
    .line 119
    .line 120
    move-result v7

    .line 121
    if-eqz v7, :cond_3

    .line 122
    .line 123
    const/16 v5, 0x2c

    .line 124
    .line 125
    invoke-virtual {v6, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    new-instance v6, Ljava/math/BigInteger;

    .line 130
    .line 131
    const/16 v7, 0x24

    .line 132
    .line 133
    invoke-direct {v6, v5, v7}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    .line 134
    .line 135
    .line 136
    goto :goto_3

    .line 137
    :cond_3
    const-string v7, "VGhpcyBpcyB0aGUgcHJlZml4IGZvciBEb3VibGUu"

    .line 138
    .line 139
    invoke-virtual {v6, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 140
    .line 141
    .line 142
    move-result v7

    .line 143
    if-eqz v7, :cond_6

    .line 144
    .line 145
    invoke-virtual {v6, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    invoke-static {v5}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    goto :goto_4

    .line 154
    :cond_4
    instance-of v6, v5, Ljava/util/Set;

    .line 155
    .line 156
    if-eqz v6, :cond_6

    .line 157
    .line 158
    new-instance v6, Ljava/util/ArrayList;

    .line 159
    .line 160
    check-cast v5, Ljava/util/Set;

    .line 161
    .line 162
    invoke-direct {v6, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 163
    .line 164
    .line 165
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 166
    .line 167
    .line 168
    move-result-object v5

    .line 169
    invoke-interface {v5, v4}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    new-instance v8, Ljava/lang/StringBuilder;

    .line 174
    .line 175
    invoke-direct {v8, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    invoke-static {v6}, Li70/d;->u(Ljava/util/List;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v7

    .line 182
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v7

    .line 189
    invoke-interface {v5, v4, v7}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 190
    .line 191
    .line 192
    move-result-object v5

    .line 193
    invoke-interface {v5}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 194
    .line 195
    .line 196
    move-result v5

    .line 197
    if-eqz v5, :cond_5

    .line 198
    .line 199
    :goto_3
    move-object v5, v6

    .line 200
    goto :goto_4

    .line 201
    :cond_5
    new-instance v0, Ljava/io/IOException;

    .line 202
    .line 203
    const-string v1, "Could not migrate set to list"

    .line 204
    .line 205
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    throw v0

    .line 209
    :cond_6
    :goto_4
    invoke-virtual {v2, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    goto/16 :goto_0

    .line 213
    .line 214
    :cond_7
    return-object v2
.end method

.method public x(Lwu0/d;)V
    .locals 3

    .line 1
    iget-object v0, p0, Li70/d;->w:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lvv0/a;

    .line 4
    .line 5
    iget-object v1, p1, Lwu0/d;->c:Ljava/lang/Object;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lvv0/a;->f(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    iget-object p1, p1, Lwu0/d;->c:Ljava/lang/Object;

    .line 17
    .line 18
    invoke-virtual {v0, p1, v1}, Lvv0/a;->i(Ljava/lang/Object;Z)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object p1, p0, Li70/d;->u:Ljava/lang/Object;

    .line 22
    .line 23
    iget-object v1, p0, Li70/d;->v:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v1, Lup/a;

    .line 26
    .line 27
    sget v2, Lvv0/a;->d:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-virtual {v0, v2, p1, v1}, Lvv0/a;->g(ZLjava/lang/Object;Lwu0/a;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public y(Landroid/view/View;Ljava/lang/String;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public z(Landroid/view/View;)V
    .locals 1

    .line 1
    const/16 v0, 0x3ee

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Landroid/widget/RadioGroup;

    .line 8
    .line 9
    iput-object p1, p0, Li70/d;->u:Ljava/lang/Object;

    .line 10
    .line 11
    return-void
.end method
