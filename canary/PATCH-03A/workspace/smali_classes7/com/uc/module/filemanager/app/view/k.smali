.class public final Lcom/uc/module/filemanager/app/view/k;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:Len0/a;

.field public final synthetic u:Lcom/uc/module/filemanager/app/view/l;


# direct methods
.method public constructor <init>(Lcom/uc/module/filemanager/app/view/l;Len0/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/uc/module/filemanager/app/view/k;->u:Lcom/uc/module/filemanager/app/view/l;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/uc/module/filemanager/app/view/k;->n:Len0/a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/uc/module/filemanager/app/view/k;->u:Lcom/uc/module/filemanager/app/view/l;

    .line 7
    .line 8
    iget-object v2, v1, Lcom/uc/module/filemanager/app/view/l;->E:Lcom/uc/module/filemanager/app/view/d$b;

    .line 9
    .line 10
    sget-object v3, Lcom/uc/module/filemanager/app/view/d$b;->C:Lcom/uc/module/filemanager/app/view/d$b;

    .line 11
    .line 12
    if-ne v2, v3, :cond_0

    .line 13
    .line 14
    const-class v2, Lsj0/r;

    .line 15
    .line 16
    invoke-static {v2}, Lop/a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Lsj0/r;

    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lcq/d;->d()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    new-instance v3, Ljava/io/File;

    .line 30
    .line 31
    invoke-direct {v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3}, Ljava/io/File;->isDirectory()Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    sget-object v2, Lzm0/d;->h:Lzm0/c;

    .line 41
    .line 42
    invoke-virtual {v3, v2}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    if-eqz v2, :cond_1

    .line 47
    .line 48
    new-instance v3, Lb4/c;

    .line 49
    .line 50
    const/4 v4, 0x3

    .line 51
    invoke-direct {v3, v4}, Lb4/c;-><init>(I)V

    .line 52
    .line 53
    .line 54
    invoke-static {v2, v3}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    .line 55
    .line 56
    .line 57
    array-length v3, v2

    .line 58
    const/4 v4, 0x0

    .line 59
    move v5, v4

    .line 60
    :goto_0
    if-ge v5, v3, :cond_1

    .line 61
    .line 62
    aget-object v6, v2, v5

    .line 63
    .line 64
    new-instance v7, Len0/a;

    .line 65
    .line 66
    invoke-direct {v7}, Len0/a;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v6}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v8

    .line 73
    iput-object v8, v7, Len0/a;->n:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v6}, Ljava/io/File;->lastModified()J

    .line 76
    .line 77
    .line 78
    move-result-wide v8

    .line 79
    iput-wide v8, v7, Len0/a;->w:J

    .line 80
    .line 81
    invoke-virtual {v6}, Ljava/io/File;->length()J

    .line 82
    .line 83
    .line 84
    move-result-wide v8

    .line 85
    iput-wide v8, v7, Len0/a;->v:J

    .line 86
    .line 87
    const/16 v8, 0x9

    .line 88
    .line 89
    iput-byte v8, v7, Len0/a;->u:B

    .line 90
    .line 91
    iput-boolean v4, v7, Len0/a;->y:Z

    .line 92
    .line 93
    const/16 v8, 0x64

    .line 94
    .line 95
    iput-byte v8, v7, Len0/a;->z:B

    .line 96
    .line 97
    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    iput v4, v7, Len0/a;->x:I

    .line 101
    .line 102
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    add-int/lit8 v5, v5, 0x1

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_0
    iget-object v2, v1, Lcom/uc/module/filemanager/app/view/l;->z:Lgn0/f;

    .line 109
    .line 110
    iget-object v3, p0, Lcom/uc/module/filemanager/app/view/k;->n:Len0/a;

    .line 111
    .line 112
    iget-object v4, v3, Len0/a;->n:Ljava/lang/String;

    .line 113
    .line 114
    iget-byte v3, v3, Len0/a;->u:B

    .line 115
    .line 116
    const/4 v5, 0x1

    .line 117
    invoke-virtual {v2, v3, v4, v5}, Lgn0/f;->a(ILjava/lang/String;Z)Ljava/util/Iterator;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    if-eqz v2, :cond_1

    .line 122
    .line 123
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    if-eqz v3, :cond_1

    .line 128
    .line 129
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    check-cast v3, Len0/a;

    .line 134
    .line 135
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_1
    iget-object v1, v1, Lcom/uc/module/filemanager/app/view/l;->F:Lhi0/b;

    .line 140
    .line 141
    new-instance v2, Lal/a;

    .line 142
    .line 143
    const/16 v3, 0x1a

    .line 144
    .line 145
    invoke-direct {v2, v3, p0, v0}, Lal/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 149
    .line 150
    .line 151
    return-void
.end method
