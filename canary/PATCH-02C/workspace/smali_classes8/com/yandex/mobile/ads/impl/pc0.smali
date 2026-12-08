.class public final Lcom/yandex/mobile/ads/impl/pc0;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/z70;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/mobile/ads/impl/pc0$b;,
        Lcom/yandex/mobile/ads/impl/pc0$a;
    }
.end annotation


# static fields
.field private static final F:[B

.field private static final G:Lcom/yandex/mobile/ads/impl/jc0;


# instance fields
.field private A:Z

.field private B:Lcom/yandex/mobile/ads/impl/b80;

.field private C:[Lcom/yandex/mobile/ads/impl/a62;

.field private D:[Lcom/yandex/mobile/ads/impl/a62;

.field private E:Z

.field private final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yandex/mobile/ads/impl/jc0;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/yandex/mobile/ads/impl/pc0$b;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Lcom/yandex/mobile/ads/impl/ag1;

.field private final d:Lcom/yandex/mobile/ads/impl/ag1;

.field private final e:Lcom/yandex/mobile/ads/impl/ag1;

.field private final f:[B

.field private final g:Lcom/yandex/mobile/ads/impl/ag1;

.field private final h:Lcom/yandex/mobile/ads/impl/a60;

.field private final i:Lcom/yandex/mobile/ads/impl/ag1;

.field private final j:Ljava/util/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayDeque<",
            "Lcom/yandex/mobile/ads/impl/kh$a;",
            ">;"
        }
    .end annotation
.end field

.field private final k:Ljava/util/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayDeque<",
            "Lcom/yandex/mobile/ads/impl/pc0$a;",
            ">;"
        }
    .end annotation
.end field

.field private final l:Lcom/yandex/mobile/ads/impl/a62;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private m:I

.field private n:I

.field private o:J

.field private p:I

.field private q:Lcom/yandex/mobile/ads/impl/ag1;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private r:J

.field private s:I

.field private t:J

.field private u:J

.field private v:J

.field private w:Lcom/yandex/mobile/ads/impl/pc0$b;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private x:I

.field private y:I

.field private z:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/yandex/mobile/ads/impl/pc0;->F:[B

    .line 9
    .line 10
    new-instance v0, Lcom/yandex/mobile/ads/impl/jc0$a;

    .line 11
    .line 12
    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/jc0$a;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string v1, "application/x-emsg"

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/jc0$a;->e(Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/jc0$a;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/jc0$a;->a()Lcom/yandex/mobile/ads/impl/jc0;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lcom/yandex/mobile/ads/impl/pc0;->G:Lcom/yandex/mobile/ads/impl/jc0;

    .line 26
    .line 27
    return-void

    .line 28
    nop

    .line 29
    :array_0
    .array-data 1
        -0x5et
        0x39t
        0x4ft
        0x52t
        0x5at
        -0x65t
        0x4ft
        0x14t
        -0x5et
        0x44t
        0x6ct
        0x42t
        0x7ct
        0x64t
        -0x73t
        -0xct
    .end array-data
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 1
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-direct {p0, p1}, Lcom/yandex/mobile/ads/impl/pc0;-><init>(Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Lcom/yandex/mobile/ads/impl/pc0;-><init>(Ljava/util/List;I)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;I)V
    .locals 1

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/pc0;->a:Ljava/util/List;

    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/pc0;->l:Lcom/yandex/mobile/ads/impl/a62;

    .line 6
    new-instance p1, Lcom/yandex/mobile/ads/impl/a60;

    invoke-direct {p1}, Lcom/yandex/mobile/ads/impl/a60;-><init>()V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/pc0;->h:Lcom/yandex/mobile/ads/impl/a60;

    .line 7
    new-instance p1, Lcom/yandex/mobile/ads/impl/ag1;

    const/16 p2, 0x10

    invoke-direct {p1, p2}, Lcom/yandex/mobile/ads/impl/ag1;-><init>(I)V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/pc0;->i:Lcom/yandex/mobile/ads/impl/ag1;

    .line 8
    new-instance p1, Lcom/yandex/mobile/ads/impl/ag1;

    sget-object v0, Lcom/yandex/mobile/ads/impl/e41;->a:[B

    invoke-direct {p1, v0}, Lcom/yandex/mobile/ads/impl/ag1;-><init>([B)V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/pc0;->c:Lcom/yandex/mobile/ads/impl/ag1;

    .line 9
    new-instance p1, Lcom/yandex/mobile/ads/impl/ag1;

    const/4 v0, 0x5

    invoke-direct {p1, v0}, Lcom/yandex/mobile/ads/impl/ag1;-><init>(I)V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/pc0;->d:Lcom/yandex/mobile/ads/impl/ag1;

    .line 10
    new-instance p1, Lcom/yandex/mobile/ads/impl/ag1;

    invoke-direct {p1}, Lcom/yandex/mobile/ads/impl/ag1;-><init>()V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/pc0;->e:Lcom/yandex/mobile/ads/impl/ag1;

    .line 11
    new-array p1, p2, [B

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/pc0;->f:[B

    .line 12
    new-instance p2, Lcom/yandex/mobile/ads/impl/ag1;

    invoke-direct {p2, p1}, Lcom/yandex/mobile/ads/impl/ag1;-><init>([B)V

    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/pc0;->g:Lcom/yandex/mobile/ads/impl/ag1;

    .line 13
    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/pc0;->j:Ljava/util/ArrayDeque;

    .line 14
    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/pc0;->k:Ljava/util/ArrayDeque;

    .line 15
    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/pc0;->b:Landroid/util/SparseArray;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 16
    iput-wide p1, p0, Lcom/yandex/mobile/ads/impl/pc0;->u:J

    .line 17
    iput-wide p1, p0, Lcom/yandex/mobile/ads/impl/pc0;->t:J

    .line 18
    iput-wide p1, p0, Lcom/yandex/mobile/ads/impl/pc0;->v:J

    .line 19
    sget-object p1, Lcom/yandex/mobile/ads/impl/b80;->a:Lcom/yandex/mobile/ads/impl/b80;

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/pc0;->B:Lcom/yandex/mobile/ads/impl/b80;

    const/4 p1, 0x0

    .line 20
    new-array p2, p1, [Lcom/yandex/mobile/ads/impl/a62;

    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/pc0;->C:[Lcom/yandex/mobile/ads/impl/a62;

    .line 21
    new-array p1, p1, [Lcom/yandex/mobile/ads/impl/a62;

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/pc0;->D:[Lcom/yandex/mobile/ads/impl/a62;

    return-void
.end method

.method private static a(Ljava/util/ArrayList;)Lcom/yandex/mobile/ads/impl/f40;
    .locals 8
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 2
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v3, v1

    :goto_0
    if-ge v2, v0, :cond_3

    .line 3
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yandex/mobile/ads/impl/kh$b;

    .line 4
    iget v5, v4, Lcom/yandex/mobile/ads/impl/kh;->a:I

    const v6, 0x70737368    # 3.013775E29f

    if-ne v5, v6, :cond_2

    if-nez v3, :cond_0

    .line 5
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 6
    :cond_0
    iget-object v4, v4, Lcom/yandex/mobile/ads/impl/kh$b;->b:Lcom/yandex/mobile/ads/impl/ag1;

    invoke-virtual {v4}, Lcom/yandex/mobile/ads/impl/ag1;->c()[B

    move-result-object v4

    .line 7
    invoke-static {v4}, Lcom/yandex/mobile/ads/impl/zm1;->c([B)Ljava/util/UUID;

    move-result-object v5

    if-nez v5, :cond_1

    .line 8
    const-string v4, "FragmentedMp4Extractor"

    const-string v5, "Skipped pssh atom (failed to extract uuid)"

    invoke-static {v4, v5}, Lcom/yandex/mobile/ads/impl/et0;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 9
    :cond_1
    new-instance v6, Lcom/yandex/mobile/ads/impl/f40$b;

    const-string v7, "video/mp4"

    .line 10
    invoke-direct {v6, v5, v1, v7, v4}, Lcom/yandex/mobile/ads/impl/f40$b;-><init>(Ljava/util/UUID;Ljava/lang/String;Ljava/lang/String;[B)V

    .line 11
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    if-nez v3, :cond_4

    return-object v1

    .line 12
    :cond_4
    new-instance p0, Lcom/yandex/mobile/ads/impl/f40;

    invoke-direct {p0, v3}, Lcom/yandex/mobile/ads/impl/f40;-><init>(Ljava/util/ArrayList;)V

    return-object p0
.end method

.method private a(J)V
    .locals 46
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yandex/mobile/ads/impl/eg1;
        }
    .end annotation

    move-object/from16 v0, p0

    .line 96
    :cond_0
    :goto_0
    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/pc0;->j:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_49

    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/pc0;->j:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/mobile/ads/impl/kh$a;

    iget-wide v3, v1, Lcom/yandex/mobile/ads/impl/kh$a;->b:J

    cmp-long v1, v3, p1

    if-nez v1, :cond_49

    .line 97
    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/pc0;->j:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/mobile/ads/impl/kh$a;

    .line 98
    iget v3, v1, Lcom/yandex/mobile/ads/impl/kh;->a:I

    const v4, 0x6d6f6f76

    if-ne v3, v4, :cond_1

    .line 99
    invoke-direct {v0, v1}, Lcom/yandex/mobile/ads/impl/pc0;->a(Lcom/yandex/mobile/ads/impl/kh$a;)V

    goto :goto_0

    :cond_1
    const v4, 0x6d6f6f66

    if-ne v3, v4, :cond_48

    .line 100
    iget-object v3, v0, Lcom/yandex/mobile/ads/impl/pc0;->b:Landroid/util/SparseArray;

    iget-object v4, v0, Lcom/yandex/mobile/ads/impl/pc0;->f:[B

    .line 101
    iget-object v5, v1, Lcom/yandex/mobile/ads/impl/kh$a;->d:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v6, 0x0

    :goto_1
    if-ge v6, v5, :cond_42

    .line 102
    iget-object v8, v1, Lcom/yandex/mobile/ads/impl/kh$a;->d:Ljava/util/ArrayList;

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/yandex/mobile/ads/impl/kh$a;

    .line 103
    iget v9, v8, Lcom/yandex/mobile/ads/impl/kh;->a:I

    const v10, 0x74726166

    if-ne v9, v10, :cond_8

    const v9, 0x74666864

    .line 104
    invoke-virtual {v8, v9}, Lcom/yandex/mobile/ads/impl/kh$a;->c(I)Lcom/yandex/mobile/ads/impl/kh$b;

    move-result-object v9

    .line 105
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    iget-object v9, v9, Lcom/yandex/mobile/ads/impl/kh$b;->b:Lcom/yandex/mobile/ads/impl/ag1;

    const/16 v10, 0x8

    .line 107
    invoke-virtual {v9, v10}, Lcom/yandex/mobile/ads/impl/ag1;->e(I)V

    .line 108
    invoke-virtual {v9}, Lcom/yandex/mobile/ads/impl/ag1;->h()I

    move-result v11

    .line 109
    invoke-virtual {v9}, Lcom/yandex/mobile/ads/impl/ag1;->h()I

    move-result v12

    .line 110
    invoke-virtual {v3, v12}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/yandex/mobile/ads/impl/pc0$b;

    const/4 v13, 0x1

    if-nez v12, :cond_2

    const/4 v12, 0x0

    goto :goto_6

    :cond_2
    and-int/lit8 v14, v11, 0x1

    if-eqz v14, :cond_3

    .line 111
    invoke-virtual {v9}, Lcom/yandex/mobile/ads/impl/ag1;->y()J

    move-result-wide v14

    .line 112
    iget-object v7, v12, Lcom/yandex/mobile/ads/impl/pc0$b;->b:Lcom/yandex/mobile/ads/impl/x52;

    iput-wide v14, v7, Lcom/yandex/mobile/ads/impl/x52;->b:J

    .line 113
    iput-wide v14, v7, Lcom/yandex/mobile/ads/impl/x52;->c:J

    .line 114
    :cond_3
    iget-object v7, v12, Lcom/yandex/mobile/ads/impl/pc0$b;->e:Lcom/yandex/mobile/ads/impl/n00;

    and-int/lit8 v14, v11, 0x2

    if-eqz v14, :cond_4

    .line 115
    invoke-virtual {v9}, Lcom/yandex/mobile/ads/impl/ag1;->h()I

    move-result v14

    sub-int/2addr v14, v13

    goto :goto_2

    .line 116
    :cond_4
    iget v14, v7, Lcom/yandex/mobile/ads/impl/n00;->a:I

    :goto_2
    and-int/lit8 v15, v11, 0x8

    if-eqz v15, :cond_5

    .line 117
    invoke-virtual {v9}, Lcom/yandex/mobile/ads/impl/ag1;->h()I

    move-result v15

    goto :goto_3

    .line 118
    :cond_5
    iget v15, v7, Lcom/yandex/mobile/ads/impl/n00;->b:I

    :goto_3
    and-int/lit8 v17, v11, 0x10

    if-eqz v17, :cond_6

    .line 119
    invoke-virtual {v9}, Lcom/yandex/mobile/ads/impl/ag1;->h()I

    move-result v17

    move/from16 v2, v17

    goto :goto_4

    .line 120
    :cond_6
    iget v2, v7, Lcom/yandex/mobile/ads/impl/n00;->c:I

    :goto_4
    and-int/lit8 v11, v11, 0x20

    if-eqz v11, :cond_7

    .line 121
    invoke-virtual {v9}, Lcom/yandex/mobile/ads/impl/ag1;->h()I

    move-result v7

    goto :goto_5

    .line 122
    :cond_7
    iget v7, v7, Lcom/yandex/mobile/ads/impl/n00;->d:I

    .line 123
    :goto_5
    iget-object v9, v12, Lcom/yandex/mobile/ads/impl/pc0$b;->b:Lcom/yandex/mobile/ads/impl/x52;

    new-instance v11, Lcom/yandex/mobile/ads/impl/n00;

    invoke-direct {v11, v14, v15, v2, v7}, Lcom/yandex/mobile/ads/impl/n00;-><init>(IIII)V

    iput-object v11, v9, Lcom/yandex/mobile/ads/impl/x52;->a:Lcom/yandex/mobile/ads/impl/n00;

    :goto_6
    if-nez v12, :cond_9

    :cond_8
    move-object/from16 v19, v3

    move/from16 v24, v5

    move/from16 v25, v6

    goto/16 :goto_29

    .line 124
    :cond_9
    iget-object v2, v12, Lcom/yandex/mobile/ads/impl/pc0$b;->b:Lcom/yandex/mobile/ads/impl/x52;

    .line 125
    iget-wide v14, v2, Lcom/yandex/mobile/ads/impl/x52;->p:J

    .line 126
    iget-boolean v7, v2, Lcom/yandex/mobile/ads/impl/x52;->q:Z

    .line 127
    invoke-virtual {v12}, Lcom/yandex/mobile/ads/impl/pc0$b;->b()V

    .line 128
    invoke-static {v12}, Lcom/yandex/mobile/ads/impl/pc0$b;->b(Lcom/yandex/mobile/ads/impl/pc0$b;)V

    const v9, 0x74666474

    .line 129
    invoke-virtual {v8, v9}, Lcom/yandex/mobile/ads/impl/kh$a;->c(I)Lcom/yandex/mobile/ads/impl/kh$b;

    move-result-object v9

    if-eqz v9, :cond_b

    .line 130
    iget-object v7, v9, Lcom/yandex/mobile/ads/impl/kh$b;->b:Lcom/yandex/mobile/ads/impl/ag1;

    .line 131
    invoke-virtual {v7, v10}, Lcom/yandex/mobile/ads/impl/ag1;->e(I)V

    .line 132
    invoke-virtual {v7}, Lcom/yandex/mobile/ads/impl/ag1;->h()I

    move-result v9

    shr-int/lit8 v9, v9, 0x18

    and-int/lit16 v9, v9, 0xff

    if-ne v9, v13, :cond_a

    .line 133
    invoke-virtual {v7}, Lcom/yandex/mobile/ads/impl/ag1;->y()J

    move-result-wide v14

    goto :goto_7

    :cond_a
    invoke-virtual {v7}, Lcom/yandex/mobile/ads/impl/ag1;->v()J

    move-result-wide v14

    .line 134
    :goto_7
    iput-wide v14, v2, Lcom/yandex/mobile/ads/impl/x52;->p:J

    .line 135
    iput-boolean v13, v2, Lcom/yandex/mobile/ads/impl/x52;->q:Z

    goto :goto_8

    .line 136
    :cond_b
    iput-wide v14, v2, Lcom/yandex/mobile/ads/impl/x52;->p:J

    .line 137
    iput-boolean v7, v2, Lcom/yandex/mobile/ads/impl/x52;->q:Z

    .line 138
    :goto_8
    iget-object v7, v8, Lcom/yandex/mobile/ads/impl/kh$a;->c:Ljava/util/ArrayList;

    .line 139
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/4 v11, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    :goto_9
    const v13, 0x7472756e

    if-ge v11, v9, :cond_d

    .line 140
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v10, v19

    check-cast v10, Lcom/yandex/mobile/ads/impl/kh$b;

    move-object/from16 v19, v3

    .line 141
    iget v3, v10, Lcom/yandex/mobile/ads/impl/kh;->a:I

    if-ne v3, v13, :cond_c

    .line 142
    iget-object v3, v10, Lcom/yandex/mobile/ads/impl/kh$b;->b:Lcom/yandex/mobile/ads/impl/ag1;

    const/16 v10, 0xc

    .line 143
    invoke-virtual {v3, v10}, Lcom/yandex/mobile/ads/impl/ag1;->e(I)V

    .line 144
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/ag1;->x()I

    move-result v3

    if-lez v3, :cond_c

    add-int/2addr v14, v3

    add-int/lit8 v15, v15, 0x1

    :cond_c
    add-int/lit8 v11, v11, 0x1

    move-object/from16 v3, v19

    const/16 v10, 0x8

    goto :goto_9

    :cond_d
    move-object/from16 v19, v3

    const/4 v3, 0x0

    .line 145
    iput v3, v12, Lcom/yandex/mobile/ads/impl/pc0$b;->h:I

    .line 146
    iput v3, v12, Lcom/yandex/mobile/ads/impl/pc0$b;->g:I

    .line 147
    iput v3, v12, Lcom/yandex/mobile/ads/impl/pc0$b;->f:I

    .line 148
    iget-object v3, v12, Lcom/yandex/mobile/ads/impl/pc0$b;->b:Lcom/yandex/mobile/ads/impl/x52;

    .line 149
    iput v15, v3, Lcom/yandex/mobile/ads/impl/x52;->d:I

    .line 150
    iput v14, v3, Lcom/yandex/mobile/ads/impl/x52;->e:I

    .line 151
    iget-object v10, v3, Lcom/yandex/mobile/ads/impl/x52;->g:[I

    array-length v10, v10

    if-ge v10, v15, :cond_e

    .line 152
    new-array v10, v15, [J

    iput-object v10, v3, Lcom/yandex/mobile/ads/impl/x52;->f:[J

    .line 153
    new-array v10, v15, [I

    iput-object v10, v3, Lcom/yandex/mobile/ads/impl/x52;->g:[I

    .line 154
    :cond_e
    iget-object v10, v3, Lcom/yandex/mobile/ads/impl/x52;->h:[I

    array-length v10, v10

    if-ge v10, v14, :cond_f

    mul-int/lit8 v14, v14, 0x7d

    .line 155
    div-int/lit8 v14, v14, 0x64

    .line 156
    new-array v10, v14, [I

    iput-object v10, v3, Lcom/yandex/mobile/ads/impl/x52;->h:[I

    .line 157
    new-array v10, v14, [J

    iput-object v10, v3, Lcom/yandex/mobile/ads/impl/x52;->i:[J

    .line 158
    new-array v10, v14, [Z

    iput-object v10, v3, Lcom/yandex/mobile/ads/impl/x52;->j:[Z

    .line 159
    new-array v10, v14, [Z

    iput-object v10, v3, Lcom/yandex/mobile/ads/impl/x52;->l:[Z

    :cond_f
    const/4 v3, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    :goto_a
    const-wide/16 v20, 0x0

    if-ge v3, v9, :cond_23

    .line 160
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/yandex/mobile/ads/impl/kh$b;

    const/16 v22, 0x10

    .line 161
    iget v14, v15, Lcom/yandex/mobile/ads/impl/kh;->a:I

    if-ne v14, v13, :cond_22

    add-int/lit8 v14, v10, 0x1

    .line 162
    iget-object v15, v15, Lcom/yandex/mobile/ads/impl/kh$b;->b:Lcom/yandex/mobile/ads/impl/ag1;

    const/16 v13, 0x8

    .line 163
    invoke-virtual {v15, v13}, Lcom/yandex/mobile/ads/impl/ag1;->e(I)V

    .line 164
    invoke-virtual {v15}, Lcom/yandex/mobile/ads/impl/ag1;->h()I

    move-result v13

    move/from16 v23, v3

    .line 165
    iget-object v3, v12, Lcom/yandex/mobile/ads/impl/pc0$b;->d:Lcom/yandex/mobile/ads/impl/b62;

    iget-object v3, v3, Lcom/yandex/mobile/ads/impl/b62;->a:Lcom/yandex/mobile/ads/impl/v52;

    move/from16 v24, v5

    .line 166
    iget-object v5, v12, Lcom/yandex/mobile/ads/impl/pc0$b;->b:Lcom/yandex/mobile/ads/impl/x52;

    move/from16 v25, v6

    .line 167
    iget-object v6, v5, Lcom/yandex/mobile/ads/impl/x52;->a:Lcom/yandex/mobile/ads/impl/n00;

    sget v26, Lcom/yandex/mobile/ads/impl/f92;->a:I

    move-object/from16 v26, v7

    .line 168
    iget-object v7, v5, Lcom/yandex/mobile/ads/impl/x52;->g:[I

    invoke-virtual {v15}, Lcom/yandex/mobile/ads/impl/ag1;->x()I

    move-result v27

    aput v27, v7, v10

    .line 169
    iget-object v7, v5, Lcom/yandex/mobile/ads/impl/x52;->f:[J

    move/from16 v27, v9

    move/from16 v28, v10

    iget-wide v9, v5, Lcom/yandex/mobile/ads/impl/x52;->b:J

    aput-wide v9, v7, v28

    and-int/lit8 v29, v13, 0x1

    if-eqz v29, :cond_10

    move-object/from16 v29, v7

    .line 170
    invoke-virtual {v15}, Lcom/yandex/mobile/ads/impl/ag1;->h()I

    move-result v7

    move-wide/from16 v30, v9

    int-to-long v9, v7

    add-long v9, v30, v9

    aput-wide v9, v29, v28

    :cond_10
    and-int/lit8 v7, v13, 0x4

    if-eqz v7, :cond_11

    const/4 v7, 0x1

    goto :goto_b

    :cond_11
    const/4 v7, 0x0

    .line 171
    :goto_b
    iget v9, v6, Lcom/yandex/mobile/ads/impl/n00;->d:I

    if-eqz v7, :cond_12

    .line 172
    invoke-virtual {v15}, Lcom/yandex/mobile/ads/impl/ag1;->h()I

    move-result v9

    :cond_12
    and-int/lit16 v10, v13, 0x100

    if-eqz v10, :cond_13

    const/4 v10, 0x1

    goto :goto_c

    :cond_13
    const/4 v10, 0x0

    :goto_c
    move/from16 v29, v7

    and-int/lit16 v7, v13, 0x200

    if-eqz v7, :cond_14

    const/4 v7, 0x1

    goto :goto_d

    :cond_14
    const/4 v7, 0x0

    :goto_d
    move/from16 v30, v7

    and-int/lit16 v7, v13, 0x400

    if-eqz v7, :cond_15

    const/4 v7, 0x1

    goto :goto_e

    :cond_15
    const/4 v7, 0x0

    :goto_e
    and-int/lit16 v13, v13, 0x800

    if-eqz v13, :cond_16

    const/4 v13, 0x1

    :goto_f
    move/from16 v31, v7

    goto :goto_10

    :cond_16
    const/4 v13, 0x0

    goto :goto_f

    .line 173
    :goto_10
    iget-object v7, v3, Lcom/yandex/mobile/ads/impl/v52;->h:[J

    move/from16 v32, v9

    if-eqz v7, :cond_17

    array-length v9, v7

    move-object/from16 v33, v7

    const/4 v7, 0x1

    if-ne v9, v7, :cond_17

    const/16 v17, 0x0

    aget-wide v34, v33, v17

    cmp-long v7, v34, v20

    if-nez v7, :cond_17

    .line 174
    iget-object v7, v3, Lcom/yandex/mobile/ads/impl/v52;->i:[J

    aget-wide v20, v7, v17

    .line 175
    :cond_17
    iget-object v7, v5, Lcom/yandex/mobile/ads/impl/x52;->h:[I

    .line 176
    iget-object v9, v5, Lcom/yandex/mobile/ads/impl/x52;->i:[J

    move-object/from16 v33, v7

    .line 177
    iget-object v7, v5, Lcom/yandex/mobile/ads/impl/x52;->j:[Z

    move-object/from16 v34, v7

    .line 178
    iget-object v7, v5, Lcom/yandex/mobile/ads/impl/x52;->g:[I

    aget v7, v7, v28

    add-int/2addr v7, v11

    move-object/from16 v42, v9

    move/from16 v41, v10

    .line 179
    iget-wide v9, v3, Lcom/yandex/mobile/ads/impl/v52;->c:J

    move-wide/from16 v39, v9

    .line 180
    iget-wide v9, v5, Lcom/yandex/mobile/ads/impl/x52;->p:J

    :goto_11
    if-ge v11, v7, :cond_21

    if-eqz v41, :cond_18

    .line 181
    invoke-virtual {v15}, Lcom/yandex/mobile/ads/impl/ag1;->h()I

    move-result v3

    :goto_12
    move/from16 v28, v7

    goto :goto_13

    :cond_18
    iget v3, v6, Lcom/yandex/mobile/ads/impl/n00;->b:I

    goto :goto_12

    :goto_13
    const-string v7, "Unexpected negative value: "

    if-ltz v3, :cond_20

    if-eqz v30, :cond_19

    .line 182
    invoke-virtual {v15}, Lcom/yandex/mobile/ads/impl/ag1;->h()I

    move-result v35

    move/from16 v43, v11

    move/from16 v11, v35

    goto :goto_14

    :cond_19
    move/from16 v43, v11

    iget v11, v6, Lcom/yandex/mobile/ads/impl/n00;->c:I

    :goto_14
    if-ltz v11, :cond_1f

    if-eqz v31, :cond_1a

    .line 183
    invoke-virtual {v15}, Lcom/yandex/mobile/ads/impl/ag1;->h()I

    move-result v7

    goto :goto_15

    :cond_1a
    if-nez v43, :cond_1b

    if-eqz v29, :cond_1b

    move/from16 v7, v32

    goto :goto_15

    .line 184
    :cond_1b
    iget v7, v6, Lcom/yandex/mobile/ads/impl/n00;->d:I

    :goto_15
    if-eqz v13, :cond_1c

    .line 185
    invoke-virtual {v15}, Lcom/yandex/mobile/ads/impl/ag1;->h()I

    move-result v35

    move-object/from16 v44, v6

    move/from16 v6, v35

    :goto_16
    move/from16 v45, v7

    goto :goto_17

    :cond_1c
    move-object/from16 v44, v6

    const/4 v6, 0x0

    goto :goto_16

    :goto_17
    int-to-long v6, v6

    add-long/2addr v6, v9

    sub-long v35, v6, v20

    const-wide/32 v37, 0xf4240

    .line 186
    invoke-static/range {v35 .. v40}, Lcom/yandex/mobile/ads/impl/f92;->a(JJJ)J

    move-result-wide v6

    aput-wide v6, v42, v43

    move-wide/from16 v35, v6

    .line 187
    iget-boolean v6, v5, Lcom/yandex/mobile/ads/impl/x52;->q:Z

    if-nez v6, :cond_1d

    .line 188
    iget-object v6, v12, Lcom/yandex/mobile/ads/impl/pc0$b;->d:Lcom/yandex/mobile/ads/impl/b62;

    iget-wide v6, v6, Lcom/yandex/mobile/ads/impl/b62;->h:J

    add-long v6, v35, v6

    aput-wide v6, v42, v43

    .line 189
    :cond_1d
    aput v11, v33, v43

    shr-int/lit8 v6, v45, 0x10

    const/16 v18, 0x1

    and-int/lit8 v6, v6, 0x1

    if-nez v6, :cond_1e

    const/4 v6, 0x1

    goto :goto_18

    :cond_1e
    const/4 v6, 0x0

    .line 190
    :goto_18
    aput-boolean v6, v34, v43

    int-to-long v6, v3

    add-long/2addr v9, v6

    add-int/lit8 v11, v43, 0x1

    move/from16 v7, v28

    move-object/from16 v6, v44

    goto :goto_11

    .line 191
    :cond_1f
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/yandex/mobile/ads/impl/eg1;->a(Ljava/lang/String;Ljava/lang/Exception;)Lcom/yandex/mobile/ads/impl/eg1;

    move-result-object v1

    throw v1

    :cond_20
    const/4 v2, 0x0

    .line 192
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lcom/yandex/mobile/ads/impl/eg1;->a(Ljava/lang/String;Ljava/lang/Exception;)Lcom/yandex/mobile/ads/impl/eg1;

    move-result-object v1

    throw v1

    :cond_21
    move/from16 v28, v7

    .line 193
    iput-wide v9, v5, Lcom/yandex/mobile/ads/impl/x52;->p:J

    move v10, v14

    move/from16 v11, v28

    goto :goto_19

    :cond_22
    move/from16 v23, v3

    move/from16 v24, v5

    move/from16 v25, v6

    move-object/from16 v26, v7

    move/from16 v27, v9

    move/from16 v28, v10

    :goto_19
    add-int/lit8 v3, v23, 0x1

    move/from16 v5, v24

    move/from16 v6, v25

    move-object/from16 v7, v26

    move/from16 v9, v27

    const v13, 0x7472756e

    goto/16 :goto_a

    :cond_23
    move/from16 v24, v5

    move/from16 v25, v6

    const/16 v22, 0x10

    .line 194
    iget-object v3, v12, Lcom/yandex/mobile/ads/impl/pc0$b;->d:Lcom/yandex/mobile/ads/impl/b62;

    iget-object v3, v3, Lcom/yandex/mobile/ads/impl/b62;->a:Lcom/yandex/mobile/ads/impl/v52;

    iget-object v5, v2, Lcom/yandex/mobile/ads/impl/x52;->a:Lcom/yandex/mobile/ads/impl/n00;

    .line 195
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    iget v5, v5, Lcom/yandex/mobile/ads/impl/n00;->a:I

    .line 197
    invoke-virtual {v3, v5}, Lcom/yandex/mobile/ads/impl/v52;->a(I)Lcom/yandex/mobile/ads/impl/w52;

    move-result-object v3

    const v5, 0x7361697a

    .line 198
    invoke-virtual {v8, v5}, Lcom/yandex/mobile/ads/impl/kh$a;->c(I)Lcom/yandex/mobile/ads/impl/kh$b;

    move-result-object v5

    if-eqz v5, :cond_2a

    .line 199
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    iget-object v5, v5, Lcom/yandex/mobile/ads/impl/kh$b;->b:Lcom/yandex/mobile/ads/impl/ag1;

    .line 201
    iget v6, v3, Lcom/yandex/mobile/ads/impl/w52;->d:I

    const/16 v13, 0x8

    .line 202
    invoke-virtual {v5, v13}, Lcom/yandex/mobile/ads/impl/ag1;->e(I)V

    .line 203
    invoke-virtual {v5}, Lcom/yandex/mobile/ads/impl/ag1;->h()I

    move-result v7

    const/4 v9, 0x1

    and-int/2addr v7, v9

    if-ne v7, v9, :cond_24

    .line 204
    invoke-virtual {v5, v13}, Lcom/yandex/mobile/ads/impl/ag1;->f(I)V

    .line 205
    :cond_24
    invoke-virtual {v5}, Lcom/yandex/mobile/ads/impl/ag1;->t()I

    move-result v7

    .line 206
    invoke-virtual {v5}, Lcom/yandex/mobile/ads/impl/ag1;->x()I

    move-result v9

    .line 207
    iget v10, v2, Lcom/yandex/mobile/ads/impl/x52;->e:I

    if-gt v9, v10, :cond_29

    if-nez v7, :cond_27

    .line 208
    iget-object v7, v2, Lcom/yandex/mobile/ads/impl/x52;->l:[Z

    const/4 v10, 0x0

    const/4 v11, 0x0

    :goto_1a
    if-ge v10, v9, :cond_26

    .line 209
    invoke-virtual {v5}, Lcom/yandex/mobile/ads/impl/ag1;->t()I

    move-result v12

    add-int/2addr v11, v12

    if-le v12, v6, :cond_25

    const/4 v12, 0x1

    goto :goto_1b

    :cond_25
    const/4 v12, 0x0

    .line 210
    :goto_1b
    aput-boolean v12, v7, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_1a

    :cond_26
    const/4 v7, 0x0

    goto :goto_1d

    :cond_27
    if-le v7, v6, :cond_28

    const/4 v5, 0x1

    goto :goto_1c

    :cond_28
    const/4 v5, 0x0

    :goto_1c
    mul-int v11, v7, v9

    .line 211
    iget-object v6, v2, Lcom/yandex/mobile/ads/impl/x52;->l:[Z

    const/4 v7, 0x0

    invoke-static {v6, v7, v9, v5}, Ljava/util/Arrays;->fill([ZIIZ)V

    .line 212
    :goto_1d
    iget-object v5, v2, Lcom/yandex/mobile/ads/impl/x52;->l:[Z

    iget v6, v2, Lcom/yandex/mobile/ads/impl/x52;->e:I

    invoke-static {v5, v9, v6, v7}, Ljava/util/Arrays;->fill([ZIIZ)V

    if-lez v11, :cond_2a

    .line 213
    iget-object v5, v2, Lcom/yandex/mobile/ads/impl/x52;->n:Lcom/yandex/mobile/ads/impl/ag1;

    invoke-virtual {v5, v11}, Lcom/yandex/mobile/ads/impl/ag1;->c(I)V

    const/4 v7, 0x1

    .line 214
    iput-boolean v7, v2, Lcom/yandex/mobile/ads/impl/x52;->k:Z

    .line 215
    iput-boolean v7, v2, Lcom/yandex/mobile/ads/impl/x52;->o:Z

    goto :goto_1e

    .line 216
    :cond_29
    const-string v1, "Saiz sample count "

    const-string v3, " is greater than fragment sample count"

    .line 217
    invoke-static {v9, v1, v3}, Landroidx/concurrent/futures/a;->v(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 218
    iget v2, v2, Lcom/yandex/mobile/ads/impl/x52;->e:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/yandex/mobile/ads/impl/eg1;->a(Ljava/lang/String;Ljava/lang/Exception;)Lcom/yandex/mobile/ads/impl/eg1;

    move-result-object v1

    throw v1

    :cond_2a
    :goto_1e
    const v5, 0x7361696f

    .line 219
    invoke-virtual {v8, v5}, Lcom/yandex/mobile/ads/impl/kh$a;->c(I)Lcom/yandex/mobile/ads/impl/kh$b;

    move-result-object v5

    if-eqz v5, :cond_2d

    .line 220
    iget-object v5, v5, Lcom/yandex/mobile/ads/impl/kh$b;->b:Lcom/yandex/mobile/ads/impl/ag1;

    const/16 v13, 0x8

    .line 221
    invoke-virtual {v5, v13}, Lcom/yandex/mobile/ads/impl/ag1;->e(I)V

    .line 222
    invoke-virtual {v5}, Lcom/yandex/mobile/ads/impl/ag1;->h()I

    move-result v6

    and-int/lit8 v7, v6, 0x1

    const/4 v9, 0x1

    if-ne v7, v9, :cond_2b

    .line 223
    invoke-virtual {v5, v13}, Lcom/yandex/mobile/ads/impl/ag1;->f(I)V

    .line 224
    :cond_2b
    invoke-virtual {v5}, Lcom/yandex/mobile/ads/impl/ag1;->x()I

    move-result v7

    if-ne v7, v9, :cond_2e

    shr-int/lit8 v6, v6, 0x18

    and-int/lit16 v6, v6, 0xff

    .line 225
    iget-wide v9, v2, Lcom/yandex/mobile/ads/impl/x52;->c:J

    if-nez v6, :cond_2c

    .line 226
    invoke-virtual {v5}, Lcom/yandex/mobile/ads/impl/ag1;->v()J

    move-result-wide v5

    goto :goto_1f

    :cond_2c
    invoke-virtual {v5}, Lcom/yandex/mobile/ads/impl/ag1;->y()J

    move-result-wide v5

    :goto_1f
    add-long/2addr v9, v5

    iput-wide v9, v2, Lcom/yandex/mobile/ads/impl/x52;->c:J

    :cond_2d
    const/4 v5, 0x0

    goto :goto_20

    .line 227
    :cond_2e
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unexpected saio entry count: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x0

    invoke-static {v1, v5}, Lcom/yandex/mobile/ads/impl/eg1;->a(Ljava/lang/String;Ljava/lang/Exception;)Lcom/yandex/mobile/ads/impl/eg1;

    move-result-object v1

    throw v1

    :goto_20
    const v6, 0x73656e63

    .line 228
    invoke-virtual {v8, v6}, Lcom/yandex/mobile/ads/impl/kh$a;->c(I)Lcom/yandex/mobile/ads/impl/kh$b;

    move-result-object v6

    if-eqz v6, :cond_2f

    .line 229
    iget-object v6, v6, Lcom/yandex/mobile/ads/impl/kh$b;->b:Lcom/yandex/mobile/ads/impl/ag1;

    const/4 v7, 0x0

    .line 230
    invoke-static {v6, v7, v2}, Lcom/yandex/mobile/ads/impl/pc0;->a(Lcom/yandex/mobile/ads/impl/ag1;ILcom/yandex/mobile/ads/impl/x52;)V

    :cond_2f
    if-eqz v3, :cond_30

    .line 231
    iget-object v3, v3, Lcom/yandex/mobile/ads/impl/w52;->b:Ljava/lang/String;

    move-object v11, v3

    goto :goto_21

    :cond_30
    move-object v11, v5

    :goto_21
    move-object v3, v5

    move-object v6, v3

    const/4 v7, 0x0

    .line 232
    :goto_22
    iget-object v9, v8, Lcom/yandex/mobile/ads/impl/kh$a;->c:Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v9

    if-ge v7, v9, :cond_33

    .line 233
    iget-object v9, v8, Lcom/yandex/mobile/ads/impl/kh$a;->c:Ljava/util/ArrayList;

    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/yandex/mobile/ads/impl/kh$b;

    .line 234
    iget-object v10, v9, Lcom/yandex/mobile/ads/impl/kh$b;->b:Lcom/yandex/mobile/ads/impl/ag1;

    .line 235
    iget v9, v9, Lcom/yandex/mobile/ads/impl/kh;->a:I

    const v12, 0x73626770

    const v13, 0x73656967

    if-ne v9, v12, :cond_31

    const/16 v12, 0xc

    .line 236
    invoke-virtual {v10, v12}, Lcom/yandex/mobile/ads/impl/ag1;->e(I)V

    .line 237
    invoke-virtual {v10}, Lcom/yandex/mobile/ads/impl/ag1;->h()I

    move-result v9

    if-ne v9, v13, :cond_32

    move-object v3, v10

    goto :goto_23

    :cond_31
    const/16 v12, 0xc

    const v14, 0x73677064

    if-ne v9, v14, :cond_32

    .line 238
    invoke-virtual {v10, v12}, Lcom/yandex/mobile/ads/impl/ag1;->e(I)V

    .line 239
    invoke-virtual {v10}, Lcom/yandex/mobile/ads/impl/ag1;->h()I

    move-result v9

    if-ne v9, v13, :cond_32

    move-object v6, v10

    :cond_32
    :goto_23
    add-int/lit8 v7, v7, 0x1

    goto :goto_22

    :cond_33
    if-eqz v3, :cond_3e

    if-nez v6, :cond_34

    goto/16 :goto_26

    :cond_34
    const/16 v13, 0x8

    .line 240
    invoke-virtual {v3, v13}, Lcom/yandex/mobile/ads/impl/ag1;->e(I)V

    .line 241
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/ag1;->h()I

    move-result v7

    shr-int/lit8 v7, v7, 0x18

    and-int/lit16 v7, v7, 0xff

    const/4 v9, 0x4

    .line 242
    invoke-virtual {v3, v9}, Lcom/yandex/mobile/ads/impl/ag1;->f(I)V

    const/4 v10, 0x1

    if-ne v7, v10, :cond_35

    .line 243
    invoke-virtual {v3, v9}, Lcom/yandex/mobile/ads/impl/ag1;->f(I)V

    .line 244
    :cond_35
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/ag1;->h()I

    move-result v3

    if-ne v3, v10, :cond_3d

    const/16 v13, 0x8

    .line 245
    invoke-virtual {v6, v13}, Lcom/yandex/mobile/ads/impl/ag1;->e(I)V

    .line 246
    invoke-virtual {v6}, Lcom/yandex/mobile/ads/impl/ag1;->h()I

    move-result v3

    shr-int/lit8 v3, v3, 0x18

    and-int/lit16 v3, v3, 0xff

    .line 247
    invoke-virtual {v6, v9}, Lcom/yandex/mobile/ads/impl/ag1;->f(I)V

    if-ne v3, v10, :cond_37

    .line 248
    invoke-virtual {v6}, Lcom/yandex/mobile/ads/impl/ag1;->v()J

    move-result-wide v12

    cmp-long v3, v12, v20

    if-eqz v3, :cond_36

    goto :goto_24

    .line 249
    :cond_36
    const-string v1, "Variable length description in sgpd found (unsupported)"

    invoke-static {v1}, Lcom/yandex/mobile/ads/impl/eg1;->a(Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/eg1;

    move-result-object v1

    throw v1

    :cond_37
    const/4 v7, 0x2

    if-lt v3, v7, :cond_38

    .line 250
    invoke-virtual {v6, v9}, Lcom/yandex/mobile/ads/impl/ag1;->f(I)V

    .line 251
    :cond_38
    :goto_24
    invoke-virtual {v6}, Lcom/yandex/mobile/ads/impl/ag1;->v()J

    move-result-wide v12

    const-wide/16 v14, 0x1

    cmp-long v3, v12, v14

    if-nez v3, :cond_3c

    const/4 v7, 0x1

    .line 252
    invoke-virtual {v6, v7}, Lcom/yandex/mobile/ads/impl/ag1;->f(I)V

    .line 253
    invoke-virtual {v6}, Lcom/yandex/mobile/ads/impl/ag1;->t()I

    move-result v3

    and-int/lit16 v10, v3, 0xf0

    shr-int/lit8 v14, v10, 0x4

    and-int/lit8 v15, v3, 0xf

    .line 254
    invoke-virtual {v6}, Lcom/yandex/mobile/ads/impl/ag1;->t()I

    move-result v3

    if-ne v3, v7, :cond_39

    const/4 v10, 0x1

    goto :goto_25

    :cond_39
    const/4 v10, 0x0

    :goto_25
    if-nez v10, :cond_3a

    goto :goto_26

    .line 255
    :cond_3a
    invoke-virtual {v6}, Lcom/yandex/mobile/ads/impl/ag1;->t()I

    move-result v12

    move/from16 v3, v22

    .line 256
    new-array v13, v3, [B

    const/4 v7, 0x0

    .line 257
    invoke-virtual {v6, v13, v7, v3}, Lcom/yandex/mobile/ads/impl/ag1;->a([BII)V

    if-nez v12, :cond_3b

    .line 258
    invoke-virtual {v6}, Lcom/yandex/mobile/ads/impl/ag1;->t()I

    move-result v3

    .line 259
    new-array v5, v3, [B

    .line 260
    invoke-virtual {v6, v5, v7, v3}, Lcom/yandex/mobile/ads/impl/ag1;->a([BII)V

    :cond_3b
    move-object/from16 v16, v5

    const/4 v7, 0x1

    .line 261
    iput-boolean v7, v2, Lcom/yandex/mobile/ads/impl/x52;->k:Z

    .line 262
    new-instance v9, Lcom/yandex/mobile/ads/impl/w52;

    invoke-direct/range {v9 .. v16}, Lcom/yandex/mobile/ads/impl/w52;-><init>(ZLjava/lang/String;I[BII[B)V

    iput-object v9, v2, Lcom/yandex/mobile/ads/impl/x52;->m:Lcom/yandex/mobile/ads/impl/w52;

    goto :goto_26

    .line 263
    :cond_3c
    const-string v1, "Entry count in sgpd != 1 (unsupported)."

    invoke-static {v1}, Lcom/yandex/mobile/ads/impl/eg1;->a(Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/eg1;

    move-result-object v1

    throw v1

    .line 264
    :cond_3d
    const-string v1, "Entry count in sbgp != 1 (unsupported)."

    invoke-static {v1}, Lcom/yandex/mobile/ads/impl/eg1;->a(Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/eg1;

    move-result-object v1

    throw v1

    .line 265
    :cond_3e
    :goto_26
    iget-object v3, v8, Lcom/yandex/mobile/ads/impl/kh$a;->c:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v5, 0x0

    :goto_27
    if-ge v5, v3, :cond_41

    .line 266
    iget-object v6, v8, Lcom/yandex/mobile/ads/impl/kh$a;->c:Ljava/util/ArrayList;

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/yandex/mobile/ads/impl/kh$b;

    .line 267
    iget v7, v6, Lcom/yandex/mobile/ads/impl/kh;->a:I

    const v9, 0x75756964

    if-ne v7, v9, :cond_40

    .line 268
    iget-object v6, v6, Lcom/yandex/mobile/ads/impl/kh$b;->b:Lcom/yandex/mobile/ads/impl/ag1;

    const/16 v13, 0x8

    .line 269
    invoke-virtual {v6, v13}, Lcom/yandex/mobile/ads/impl/ag1;->e(I)V

    const/16 v7, 0x10

    const/4 v9, 0x0

    .line 270
    invoke-virtual {v6, v4, v9, v7}, Lcom/yandex/mobile/ads/impl/ag1;->a([BII)V

    .line 271
    sget-object v9, Lcom/yandex/mobile/ads/impl/pc0;->F:[B

    invoke-static {v4, v9}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v9

    if-nez v9, :cond_3f

    goto :goto_28

    .line 272
    :cond_3f
    invoke-static {v6, v7, v2}, Lcom/yandex/mobile/ads/impl/pc0;->a(Lcom/yandex/mobile/ads/impl/ag1;ILcom/yandex/mobile/ads/impl/x52;)V

    goto :goto_28

    :cond_40
    const/16 v7, 0x10

    const/16 v13, 0x8

    :goto_28
    add-int/lit8 v5, v5, 0x1

    goto :goto_27

    :cond_41
    :goto_29
    add-int/lit8 v6, v25, 0x1

    move-object/from16 v3, v19

    move/from16 v5, v24

    goto/16 :goto_1

    :cond_42
    const/4 v5, 0x0

    .line 273
    iget-object v1, v1, Lcom/yandex/mobile/ads/impl/kh$a;->c:Ljava/util/ArrayList;

    invoke-static {v1}, Lcom/yandex/mobile/ads/impl/pc0;->a(Ljava/util/ArrayList;)Lcom/yandex/mobile/ads/impl/f40;

    move-result-object v1

    if-eqz v1, :cond_44

    .line 274
    iget-object v2, v0, Lcom/yandex/mobile/ads/impl/pc0;->b:Landroid/util/SparseArray;

    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_2a
    if-ge v3, v2, :cond_44

    .line 275
    iget-object v4, v0, Lcom/yandex/mobile/ads/impl/pc0;->b:Landroid/util/SparseArray;

    invoke-virtual {v4, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yandex/mobile/ads/impl/pc0$b;

    .line 276
    iget-object v6, v4, Lcom/yandex/mobile/ads/impl/pc0$b;->d:Lcom/yandex/mobile/ads/impl/b62;

    .line 277
    iget-object v6, v6, Lcom/yandex/mobile/ads/impl/b62;->a:Lcom/yandex/mobile/ads/impl/v52;

    iget-object v7, v4, Lcom/yandex/mobile/ads/impl/pc0$b;->b:Lcom/yandex/mobile/ads/impl/x52;

    iget-object v7, v7, Lcom/yandex/mobile/ads/impl/x52;->a:Lcom/yandex/mobile/ads/impl/n00;

    .line 278
    sget v8, Lcom/yandex/mobile/ads/impl/f92;->a:I

    iget v7, v7, Lcom/yandex/mobile/ads/impl/n00;->a:I

    .line 279
    invoke-virtual {v6, v7}, Lcom/yandex/mobile/ads/impl/v52;->a(I)Lcom/yandex/mobile/ads/impl/w52;

    move-result-object v6

    if-eqz v6, :cond_43

    .line 280
    iget-object v6, v6, Lcom/yandex/mobile/ads/impl/w52;->b:Ljava/lang/String;

    goto :goto_2b

    :cond_43
    move-object v6, v5

    .line 281
    :goto_2b
    invoke-virtual {v1, v6}, Lcom/yandex/mobile/ads/impl/f40;->a(Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/f40;

    move-result-object v6

    .line 282
    iget-object v7, v4, Lcom/yandex/mobile/ads/impl/pc0$b;->d:Lcom/yandex/mobile/ads/impl/b62;

    iget-object v7, v7, Lcom/yandex/mobile/ads/impl/b62;->a:Lcom/yandex/mobile/ads/impl/v52;

    iget-object v7, v7, Lcom/yandex/mobile/ads/impl/v52;->f:Lcom/yandex/mobile/ads/impl/jc0;

    .line 283
    invoke-virtual {v7}, Lcom/yandex/mobile/ads/impl/jc0;->a()Lcom/yandex/mobile/ads/impl/jc0$a;

    move-result-object v7

    invoke-virtual {v7, v6}, Lcom/yandex/mobile/ads/impl/jc0$a;->a(Lcom/yandex/mobile/ads/impl/f40;)Lcom/yandex/mobile/ads/impl/jc0$a;

    move-result-object v6

    invoke-virtual {v6}, Lcom/yandex/mobile/ads/impl/jc0$a;->a()Lcom/yandex/mobile/ads/impl/jc0;

    move-result-object v6

    .line 284
    iget-object v4, v4, Lcom/yandex/mobile/ads/impl/pc0$b;->a:Lcom/yandex/mobile/ads/impl/a62;

    invoke-interface {v4, v6}, Lcom/yandex/mobile/ads/impl/a62;->a(Lcom/yandex/mobile/ads/impl/jc0;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_2a

    .line 285
    :cond_44
    iget-wide v1, v0, Lcom/yandex/mobile/ads/impl/pc0;->t:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v1, v1, v3

    if-eqz v1, :cond_0

    .line 286
    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/pc0;->b:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_2c
    if-ge v2, v1, :cond_47

    .line 287
    iget-object v5, v0, Lcom/yandex/mobile/ads/impl/pc0;->b:Landroid/util/SparseArray;

    invoke-virtual {v5, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/yandex/mobile/ads/impl/pc0$b;

    iget-wide v6, v0, Lcom/yandex/mobile/ads/impl/pc0;->t:J

    .line 288
    iget v8, v5, Lcom/yandex/mobile/ads/impl/pc0$b;->f:I

    .line 289
    :goto_2d
    iget-object v9, v5, Lcom/yandex/mobile/ads/impl/pc0$b;->b:Lcom/yandex/mobile/ads/impl/x52;

    iget v10, v9, Lcom/yandex/mobile/ads/impl/x52;->e:I

    if-ge v8, v10, :cond_46

    .line 290
    iget-object v10, v9, Lcom/yandex/mobile/ads/impl/x52;->i:[J

    .line 291
    aget-wide v11, v10, v8

    cmp-long v10, v11, v6

    if-gez v10, :cond_46

    .line 292
    iget-object v9, v9, Lcom/yandex/mobile/ads/impl/x52;->j:[Z

    aget-boolean v9, v9, v8

    if-eqz v9, :cond_45

    .line 293
    iput v8, v5, Lcom/yandex/mobile/ads/impl/pc0$b;->i:I

    :cond_45
    add-int/lit8 v8, v8, 0x1

    goto :goto_2d

    :cond_46
    add-int/lit8 v2, v2, 0x1

    goto :goto_2c

    .line 294
    :cond_47
    iput-wide v3, v0, Lcom/yandex/mobile/ads/impl/pc0;->t:J

    goto/16 :goto_0

    .line 295
    :cond_48
    iget-object v2, v0, Lcom/yandex/mobile/ads/impl/pc0;->j:Ljava/util/ArrayDeque;

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    .line 296
    iget-object v2, v0, Lcom/yandex/mobile/ads/impl/pc0;->j:Ljava/util/ArrayDeque;

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yandex/mobile/ads/impl/kh$a;

    .line 297
    iget-object v2, v2, Lcom/yandex/mobile/ads/impl/kh$a;->d:Ljava/util/ArrayList;

    .line 298
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_49
    const/4 v7, 0x0

    .line 299
    iput v7, v0, Lcom/yandex/mobile/ads/impl/pc0;->m:I

    .line 300
    iput v7, v0, Lcom/yandex/mobile/ads/impl/pc0;->p:I

    return-void
.end method

.method private static a(Lcom/yandex/mobile/ads/impl/ag1;ILcom/yandex/mobile/ads/impl/x52;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yandex/mobile/ads/impl/eg1;
        }
    .end annotation

    add-int/lit8 p1, p1, 0x8

    .line 75
    invoke-virtual {p0, p1}, Lcom/yandex/mobile/ads/impl/ag1;->e(I)V

    .line 76
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/ag1;->h()I

    move-result p1

    and-int/lit8 v0, p1, 0x1

    if-nez v0, :cond_3

    and-int/lit8 p1, p1, 0x2

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    move p1, v1

    goto :goto_0

    :cond_0
    move p1, v0

    .line 77
    :goto_0
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/ag1;->x()I

    move-result v2

    if-nez v2, :cond_1

    .line 78
    iget-object p0, p2, Lcom/yandex/mobile/ads/impl/x52;->l:[Z

    iget p1, p2, Lcom/yandex/mobile/ads/impl/x52;->e:I

    invoke-static {p0, v0, p1, v0}, Ljava/util/Arrays;->fill([ZIIZ)V

    return-void

    .line 79
    :cond_1
    iget v3, p2, Lcom/yandex/mobile/ads/impl/x52;->e:I

    if-ne v2, v3, :cond_2

    .line 80
    iget-object v3, p2, Lcom/yandex/mobile/ads/impl/x52;->l:[Z

    invoke-static {v3, v0, v2, p1}, Ljava/util/Arrays;->fill([ZIIZ)V

    .line 81
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/ag1;->a()I

    move-result p1

    .line 82
    iget-object v2, p2, Lcom/yandex/mobile/ads/impl/x52;->n:Lcom/yandex/mobile/ads/impl/ag1;

    invoke-virtual {v2, p1}, Lcom/yandex/mobile/ads/impl/ag1;->c(I)V

    .line 83
    iput-boolean v1, p2, Lcom/yandex/mobile/ads/impl/x52;->k:Z

    .line 84
    iput-boolean v1, p2, Lcom/yandex/mobile/ads/impl/x52;->o:Z

    .line 85
    iget-object p1, p2, Lcom/yandex/mobile/ads/impl/x52;->n:Lcom/yandex/mobile/ads/impl/ag1;

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/ag1;->c()[B

    move-result-object p1

    iget-object v1, p2, Lcom/yandex/mobile/ads/impl/x52;->n:Lcom/yandex/mobile/ads/impl/ag1;

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/ag1;->e()I

    move-result v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/yandex/mobile/ads/impl/ag1;->a([BII)V

    .line 86
    iget-object p0, p2, Lcom/yandex/mobile/ads/impl/x52;->n:Lcom/yandex/mobile/ads/impl/ag1;

    invoke-virtual {p0, v0}, Lcom/yandex/mobile/ads/impl/ag1;->e(I)V

    .line 87
    iput-boolean v0, p2, Lcom/yandex/mobile/ads/impl/x52;->o:Z

    return-void

    .line 88
    :cond_2
    const-string p0, "Senc sample count "

    const-string p1, " is different from fragment sample count"

    .line 89
    invoke-static {v2, p0, p1}, Landroidx/concurrent/futures/a;->v(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    .line 90
    iget p1, p2, Lcom/yandex/mobile/ads/impl/x52;->e:I

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lcom/yandex/mobile/ads/impl/eg1;->a(Ljava/lang/String;Ljava/lang/Exception;)Lcom/yandex/mobile/ads/impl/eg1;

    move-result-object p0

    throw p0

    .line 91
    :cond_3
    const-string p0, "Overriding TrackEncryptionBox parameters is unsupported."

    invoke-static {p0}, Lcom/yandex/mobile/ads/impl/eg1;->a(Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/eg1;

    move-result-object p0

    throw p0
.end method

.method private a(Lcom/yandex/mobile/ads/impl/kh$a;)V
    .locals 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yandex/mobile/ads/impl/eg1;
        }
    .end annotation

    .line 27
    iget-object v0, p1, Lcom/yandex/mobile/ads/impl/kh$a;->c:Ljava/util/ArrayList;

    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/pc0;->a(Ljava/util/ArrayList;)Lcom/yandex/mobile/ads/impl/f40;

    move-result-object v5

    const v0, 0x6d766578

    .line 28
    invoke-virtual {p1, v0}, Lcom/yandex/mobile/ads/impl/kh$a;->b(I)Lcom/yandex/mobile/ads/impl/kh$a;

    move-result-object v0

    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    new-instance v9, Landroid/util/SparseArray;

    invoke-direct {v9}, Landroid/util/SparseArray;-><init>()V

    .line 31
    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/kh$a;->c:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v10, 0x0

    move-wide v3, v2

    move v2, v10

    :goto_0
    const/4 v11, 0x1

    if-ge v2, v1, :cond_3

    .line 32
    iget-object v6, v0, Lcom/yandex/mobile/ads/impl/kh$a;->c:Ljava/util/ArrayList;

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/yandex/mobile/ads/impl/kh$b;

    .line 33
    iget v7, v6, Lcom/yandex/mobile/ads/impl/kh;->a:I

    const v8, 0x74726578

    if-ne v7, v8, :cond_0

    .line 34
    iget-object v6, v6, Lcom/yandex/mobile/ads/impl/kh$b;->b:Lcom/yandex/mobile/ads/impl/ag1;

    const/16 v7, 0xc

    .line 35
    invoke-virtual {v6, v7}, Lcom/yandex/mobile/ads/impl/ag1;->e(I)V

    .line 36
    invoke-virtual {v6}, Lcom/yandex/mobile/ads/impl/ag1;->h()I

    move-result v7

    .line 37
    invoke-virtual {v6}, Lcom/yandex/mobile/ads/impl/ag1;->h()I

    move-result v8

    sub-int/2addr v8, v11

    .line 38
    invoke-virtual {v6}, Lcom/yandex/mobile/ads/impl/ag1;->h()I

    move-result v11

    .line 39
    invoke-virtual {v6}, Lcom/yandex/mobile/ads/impl/ag1;->h()I

    move-result v12

    .line 40
    invoke-virtual {v6}, Lcom/yandex/mobile/ads/impl/ag1;->h()I

    move-result v6

    .line 41
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-instance v13, Lcom/yandex/mobile/ads/impl/n00;

    invoke-direct {v13, v8, v11, v12, v6}, Lcom/yandex/mobile/ads/impl/n00;-><init>(IIII)V

    .line 42
    invoke-static {v7, v13}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v6

    .line 43
    iget-object v7, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iget-object v6, v6, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v6, Lcom/yandex/mobile/ads/impl/n00;

    invoke-virtual {v9, v7, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_1

    :cond_0
    const v8, 0x6d656864

    if-ne v7, v8, :cond_2

    .line 44
    iget-object v3, v6, Lcom/yandex/mobile/ads/impl/kh$b;->b:Lcom/yandex/mobile/ads/impl/ag1;

    const/16 v4, 0x8

    .line 45
    invoke-virtual {v3, v4}, Lcom/yandex/mobile/ads/impl/ag1;->e(I)V

    .line 46
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/ag1;->h()I

    move-result v4

    shr-int/lit8 v4, v4, 0x18

    and-int/lit16 v4, v4, 0xff

    if-nez v4, :cond_1

    .line 47
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/ag1;->v()J

    move-result-wide v3

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/ag1;->y()J

    move-result-wide v3

    :cond_2
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 48
    :cond_3
    new-instance v2, Lcom/yandex/mobile/ads/impl/ie0;

    invoke-direct {v2}, Lcom/yandex/mobile/ads/impl/ie0;-><init>()V

    new-instance v8, Lcom/yandex/mobile/ads/impl/kp2;

    const/16 v0, 0x12

    invoke-direct {v8, p0, v0}, Lcom/yandex/mobile/ads/impl/kp2;-><init>(Ljava/lang/Object;I)V

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v1, p1

    .line 49
    invoke-static/range {v1 .. v8}, Lcom/yandex/mobile/ads/impl/lh;->a(Lcom/yandex/mobile/ads/impl/kh$a;Lcom/yandex/mobile/ads/impl/ie0;JLcom/yandex/mobile/ads/impl/f40;ZZLcom/yandex/mobile/ads/impl/fe0;)Ljava/util/ArrayList;

    move-result-object p1

    .line 50
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    .line 51
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/pc0;->b:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v1

    if-nez v1, :cond_6

    move v1, v10

    :goto_2
    if-ge v1, v0, :cond_5

    .line 52
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yandex/mobile/ads/impl/b62;

    .line 53
    iget-object v3, v2, Lcom/yandex/mobile/ads/impl/b62;->a:Lcom/yandex/mobile/ads/impl/v52;

    .line 54
    new-instance v4, Lcom/yandex/mobile/ads/impl/pc0$b;

    iget-object v5, p0, Lcom/yandex/mobile/ads/impl/pc0;->B:Lcom/yandex/mobile/ads/impl/b80;

    iget v6, v3, Lcom/yandex/mobile/ads/impl/v52;->b:I

    .line 55
    invoke-interface {v5, v1, v6}, Lcom/yandex/mobile/ads/impl/b80;->a(II)Lcom/yandex/mobile/ads/impl/a62;

    move-result-object v5

    iget v6, v3, Lcom/yandex/mobile/ads/impl/v52;->a:I

    .line 56
    invoke-virtual {v9}, Landroid/util/SparseArray;->size()I

    move-result v7

    if-ne v7, v11, :cond_4

    .line 57
    invoke-virtual {v9, v10}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/yandex/mobile/ads/impl/n00;

    goto :goto_3

    .line 58
    :cond_4
    invoke-virtual {v9, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/yandex/mobile/ads/impl/n00;

    .line 59
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    :goto_3
    invoke-direct {v4, v5, v2, v6}, Lcom/yandex/mobile/ads/impl/pc0$b;-><init>(Lcom/yandex/mobile/ads/impl/a62;Lcom/yandex/mobile/ads/impl/b62;Lcom/yandex/mobile/ads/impl/n00;)V

    .line 61
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/pc0;->b:Landroid/util/SparseArray;

    iget v5, v3, Lcom/yandex/mobile/ads/impl/v52;->a:I

    invoke-virtual {v2, v5, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 62
    iget-wide v4, p0, Lcom/yandex/mobile/ads/impl/pc0;->u:J

    iget-wide v2, v3, Lcom/yandex/mobile/ads/impl/v52;->e:J

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    iput-wide v2, p0, Lcom/yandex/mobile/ads/impl/pc0;->u:J

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    .line 63
    :cond_5
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/pc0;->B:Lcom/yandex/mobile/ads/impl/b80;

    invoke-interface {p1}, Lcom/yandex/mobile/ads/impl/b80;->a()V

    return-void

    .line 64
    :cond_6
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/pc0;->b:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v1

    if-ne v1, v0, :cond_9

    move v1, v10

    :goto_4
    if-ge v1, v0, :cond_8

    .line 65
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yandex/mobile/ads/impl/b62;

    .line 66
    iget-object v3, v2, Lcom/yandex/mobile/ads/impl/b62;->a:Lcom/yandex/mobile/ads/impl/v52;

    .line 67
    iget-object v4, p0, Lcom/yandex/mobile/ads/impl/pc0;->b:Landroid/util/SparseArray;

    iget v5, v3, Lcom/yandex/mobile/ads/impl/v52;->a:I

    .line 68
    invoke-virtual {v4, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yandex/mobile/ads/impl/pc0$b;

    iget v3, v3, Lcom/yandex/mobile/ads/impl/v52;->a:I

    .line 69
    invoke-virtual {v9}, Landroid/util/SparseArray;->size()I

    move-result v5

    if-ne v5, v11, :cond_7

    .line 70
    invoke-virtual {v9, v10}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yandex/mobile/ads/impl/n00;

    goto :goto_5

    .line 71
    :cond_7
    invoke-virtual {v9, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yandex/mobile/ads/impl/n00;

    .line 72
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    :goto_5
    invoke-virtual {v4, v2, v3}, Lcom/yandex/mobile/ads/impl/pc0$b;->a(Lcom/yandex/mobile/ads/impl/b62;Lcom/yandex/mobile/ads/impl/n00;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_8
    return-void

    .line 74
    :cond_9
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1
.end method

.method private static a()[Lcom/yandex/mobile/ads/impl/z70;
    .locals 3

    .line 582
    new-instance v0, Lcom/yandex/mobile/ads/impl/pc0;

    const/4 v1, 0x0

    .line 583
    invoke-direct {v0, v1}, Lcom/yandex/mobile/ads/impl/pc0;-><init>(I)V

    const/4 v2, 0x1

    .line 584
    new-array v2, v2, [Lcom/yandex/mobile/ads/impl/z70;

    aput-object v0, v2, v1

    return-object v2
.end method

.method public static synthetic b()[Lcom/yandex/mobile/ads/impl/z70;
    .locals 1

    .line 1
    invoke-static {}, Lcom/yandex/mobile/ads/impl/pc0;->a()[Lcom/yandex/mobile/ads/impl/z70;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method


# virtual methods
.method public final a(Lcom/yandex/mobile/ads/impl/a80;Lcom/yandex/mobile/ads/impl/pj1;)I
    .locals 29
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p0

    :goto_0
    move-object/from16 v1, p1

    .line 305
    :goto_1
    iget v2, v0, Lcom/yandex/mobile/ads/impl/pc0;->m:I

    const v3, 0x656d7367

    const v4, 0x73696478

    const/4 v5, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v2, :cond_3b

    const-string v10, "FragmentedMp4Extractor"

    if-eq v2, v8, :cond_2c

    const-wide v3, 0x7fffffffffffffffL

    const/4 v12, 0x3

    if-eq v2, v5, :cond_27

    .line 306
    iget-object v2, v0, Lcom/yandex/mobile/ads/impl/pc0;->w:Lcom/yandex/mobile/ads/impl/pc0$b;

    if-nez v2, :cond_9

    .line 307
    iget-object v2, v0, Lcom/yandex/mobile/ads/impl/pc0;->b:Landroid/util/SparseArray;

    .line 308
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v13

    move-wide v14, v3

    move-object v3, v7

    move v4, v9

    :goto_2
    if-ge v4, v13, :cond_4

    .line 309
    invoke-virtual {v2, v4}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v16

    move/from16 p2, v5

    move-object/from16 v5, v16

    check-cast v5, Lcom/yandex/mobile/ads/impl/pc0$b;

    .line 310
    invoke-static {v5}, Lcom/yandex/mobile/ads/impl/pc0$b;->a(Lcom/yandex/mobile/ads/impl/pc0$b;)Z

    move-result v16

    if-nez v16, :cond_0

    iget v11, v5, Lcom/yandex/mobile/ads/impl/pc0$b;->f:I

    const/16 v18, 0x8

    iget-object v6, v5, Lcom/yandex/mobile/ads/impl/pc0$b;->d:Lcom/yandex/mobile/ads/impl/b62;

    iget v6, v6, Lcom/yandex/mobile/ads/impl/b62;->b:I

    if-eq v11, v6, :cond_3

    goto :goto_3

    :cond_0
    const/16 v18, 0x8

    :goto_3
    if-eqz v16, :cond_1

    iget v6, v5, Lcom/yandex/mobile/ads/impl/pc0$b;->h:I

    iget-object v11, v5, Lcom/yandex/mobile/ads/impl/pc0$b;->b:Lcom/yandex/mobile/ads/impl/x52;

    iget v11, v11, Lcom/yandex/mobile/ads/impl/x52;->d:I

    if-ne v6, v11, :cond_1

    goto :goto_5

    :cond_1
    if-nez v16, :cond_2

    .line 311
    iget-object v6, v5, Lcom/yandex/mobile/ads/impl/pc0$b;->d:Lcom/yandex/mobile/ads/impl/b62;

    iget-object v6, v6, Lcom/yandex/mobile/ads/impl/b62;->c:[J

    iget v11, v5, Lcom/yandex/mobile/ads/impl/pc0$b;->f:I

    aget-wide v19, v6, v11

    goto :goto_4

    .line 312
    :cond_2
    iget-object v6, v5, Lcom/yandex/mobile/ads/impl/pc0$b;->b:Lcom/yandex/mobile/ads/impl/x52;

    iget-object v6, v6, Lcom/yandex/mobile/ads/impl/x52;->f:[J

    iget v11, v5, Lcom/yandex/mobile/ads/impl/pc0$b;->h:I

    aget-wide v19, v6, v11

    :goto_4
    cmp-long v6, v19, v14

    if-gez v6, :cond_3

    move-object v3, v5

    move-wide/from16 v14, v19

    :cond_3
    :goto_5
    add-int/lit8 v4, v4, 0x1

    move/from16 v5, p2

    goto :goto_2

    :cond_4
    move/from16 p2, v5

    const/16 v18, 0x8

    if-nez v3, :cond_6

    .line 313
    iget-wide v2, v0, Lcom/yandex/mobile/ads/impl/pc0;->r:J

    move-object v4, v1

    check-cast v4, Lcom/yandex/mobile/ads/impl/wz;

    invoke-virtual {v4}, Lcom/yandex/mobile/ads/impl/wz;->a()J

    move-result-wide v5

    sub-long/2addr v2, v5

    long-to-int v2, v2

    if-ltz v2, :cond_5

    .line 314
    invoke-virtual {v4, v2}, Lcom/yandex/mobile/ads/impl/wz;->a(I)V

    .line 315
    iput v9, v0, Lcom/yandex/mobile/ads/impl/pc0;->m:I

    .line 316
    iput v9, v0, Lcom/yandex/mobile/ads/impl/pc0;->p:I

    goto/16 :goto_1

    .line 317
    :cond_5
    const-string v1, "Offset to end of mdat was negative."

    invoke-static {v1, v7}, Lcom/yandex/mobile/ads/impl/eg1;->a(Ljava/lang/String;Ljava/lang/Exception;)Lcom/yandex/mobile/ads/impl/eg1;

    move-result-object v1

    throw v1

    .line 318
    :cond_6
    invoke-static {v3}, Lcom/yandex/mobile/ads/impl/pc0$b;->a(Lcom/yandex/mobile/ads/impl/pc0$b;)Z

    move-result v2

    if-nez v2, :cond_7

    .line 319
    iget-object v2, v3, Lcom/yandex/mobile/ads/impl/pc0$b;->d:Lcom/yandex/mobile/ads/impl/b62;

    iget-object v2, v2, Lcom/yandex/mobile/ads/impl/b62;->c:[J

    iget v4, v3, Lcom/yandex/mobile/ads/impl/pc0$b;->f:I

    aget-wide v4, v2, v4

    goto :goto_6

    .line 320
    :cond_7
    iget-object v2, v3, Lcom/yandex/mobile/ads/impl/pc0$b;->b:Lcom/yandex/mobile/ads/impl/x52;

    iget-object v2, v2, Lcom/yandex/mobile/ads/impl/x52;->f:[J

    iget v4, v3, Lcom/yandex/mobile/ads/impl/pc0$b;->h:I

    aget-wide v4, v2, v4

    .line 321
    :goto_6
    move-object v2, v1

    check-cast v2, Lcom/yandex/mobile/ads/impl/wz;

    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/wz;->a()J

    move-result-wide v13

    sub-long/2addr v4, v13

    long-to-int v4, v4

    if-gez v4, :cond_8

    .line 322
    const-string v4, "Ignoring negative offset to sample data."

    invoke-static {v10, v4}, Lcom/yandex/mobile/ads/impl/et0;->d(Ljava/lang/String;Ljava/lang/String;)V

    move v4, v9

    .line 323
    :cond_8
    invoke-virtual {v2, v4}, Lcom/yandex/mobile/ads/impl/wz;->a(I)V

    .line 324
    iput-object v3, v0, Lcom/yandex/mobile/ads/impl/pc0;->w:Lcom/yandex/mobile/ads/impl/pc0$b;

    move-object v2, v3

    goto :goto_7

    :cond_9
    move/from16 p2, v5

    const/16 v18, 0x8

    .line 325
    :goto_7
    iget v3, v0, Lcom/yandex/mobile/ads/impl/pc0;->m:I

    const/4 v4, 0x6

    if-ne v3, v12, :cond_13

    .line 326
    invoke-static {v2}, Lcom/yandex/mobile/ads/impl/pc0$b;->a(Lcom/yandex/mobile/ads/impl/pc0$b;)Z

    move-result v3

    if-nez v3, :cond_a

    .line 327
    iget-object v3, v2, Lcom/yandex/mobile/ads/impl/pc0$b;->d:Lcom/yandex/mobile/ads/impl/b62;

    iget-object v3, v3, Lcom/yandex/mobile/ads/impl/b62;->d:[I

    iget v5, v2, Lcom/yandex/mobile/ads/impl/pc0$b;->f:I

    aget v3, v3, v5

    goto :goto_8

    .line 328
    :cond_a
    iget-object v3, v2, Lcom/yandex/mobile/ads/impl/pc0$b;->b:Lcom/yandex/mobile/ads/impl/x52;

    iget-object v3, v3, Lcom/yandex/mobile/ads/impl/x52;->h:[I

    iget v5, v2, Lcom/yandex/mobile/ads/impl/pc0$b;->f:I

    aget v3, v3, v5

    .line 329
    :goto_8
    iput v3, v0, Lcom/yandex/mobile/ads/impl/pc0;->x:I

    .line 330
    iget v5, v2, Lcom/yandex/mobile/ads/impl/pc0$b;->f:I

    iget v6, v2, Lcom/yandex/mobile/ads/impl/pc0$b;->i:I

    if-ge v5, v6, :cond_10

    .line 331
    check-cast v1, Lcom/yandex/mobile/ads/impl/wz;

    invoke-virtual {v1, v3}, Lcom/yandex/mobile/ads/impl/wz;->a(I)V

    .line 332
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/pc0$b;->a()Lcom/yandex/mobile/ads/impl/w52;

    move-result-object v1

    if-nez v1, :cond_b

    goto :goto_9

    .line 333
    :cond_b
    iget-object v3, v2, Lcom/yandex/mobile/ads/impl/pc0$b;->b:Lcom/yandex/mobile/ads/impl/x52;

    iget-object v3, v3, Lcom/yandex/mobile/ads/impl/x52;->n:Lcom/yandex/mobile/ads/impl/ag1;

    .line 334
    iget v1, v1, Lcom/yandex/mobile/ads/impl/w52;->d:I

    if-eqz v1, :cond_c

    .line 335
    invoke-virtual {v3, v1}, Lcom/yandex/mobile/ads/impl/ag1;->f(I)V

    .line 336
    :cond_c
    iget-object v1, v2, Lcom/yandex/mobile/ads/impl/pc0$b;->b:Lcom/yandex/mobile/ads/impl/x52;

    iget v5, v2, Lcom/yandex/mobile/ads/impl/pc0$b;->f:I

    .line 337
    iget-boolean v6, v1, Lcom/yandex/mobile/ads/impl/x52;->k:Z

    if-eqz v6, :cond_d

    .line 338
    iget-object v1, v1, Lcom/yandex/mobile/ads/impl/x52;->l:[Z

    aget-boolean v1, v1, v5

    if-eqz v1, :cond_d

    .line 339
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/ag1;->z()I

    move-result v1

    mul-int/2addr v1, v4

    invoke-virtual {v3, v1}, Lcom/yandex/mobile/ads/impl/ag1;->f(I)V

    .line 340
    :cond_d
    :goto_9
    iget v1, v2, Lcom/yandex/mobile/ads/impl/pc0$b;->f:I

    add-int/2addr v1, v8

    iput v1, v2, Lcom/yandex/mobile/ads/impl/pc0$b;->f:I

    .line 341
    invoke-static {v2}, Lcom/yandex/mobile/ads/impl/pc0$b;->a(Lcom/yandex/mobile/ads/impl/pc0$b;)Z

    move-result v1

    if-nez v1, :cond_e

    goto :goto_a

    .line 342
    :cond_e
    iget v1, v2, Lcom/yandex/mobile/ads/impl/pc0$b;->g:I

    add-int/2addr v1, v8

    iput v1, v2, Lcom/yandex/mobile/ads/impl/pc0$b;->g:I

    .line 343
    iget-object v3, v2, Lcom/yandex/mobile/ads/impl/pc0$b;->b:Lcom/yandex/mobile/ads/impl/x52;

    iget-object v3, v3, Lcom/yandex/mobile/ads/impl/x52;->g:[I

    iget v4, v2, Lcom/yandex/mobile/ads/impl/pc0$b;->h:I

    aget v3, v3, v4

    if-ne v1, v3, :cond_f

    add-int/2addr v4, v8

    .line 344
    iput v4, v2, Lcom/yandex/mobile/ads/impl/pc0$b;->h:I

    .line 345
    iput v9, v2, Lcom/yandex/mobile/ads/impl/pc0$b;->g:I

    .line 346
    :goto_a
    iput-object v7, v0, Lcom/yandex/mobile/ads/impl/pc0;->w:Lcom/yandex/mobile/ads/impl/pc0$b;

    .line 347
    :cond_f
    iput v12, v0, Lcom/yandex/mobile/ads/impl/pc0;->m:I

    move v8, v9

    goto/16 :goto_19

    .line 348
    :cond_10
    iget-object v5, v2, Lcom/yandex/mobile/ads/impl/pc0$b;->d:Lcom/yandex/mobile/ads/impl/b62;

    iget-object v5, v5, Lcom/yandex/mobile/ads/impl/b62;->a:Lcom/yandex/mobile/ads/impl/v52;

    iget v5, v5, Lcom/yandex/mobile/ads/impl/v52;->g:I

    if-ne v5, v8, :cond_11

    add-int/lit8 v3, v3, -0x8

    .line 349
    iput v3, v0, Lcom/yandex/mobile/ads/impl/pc0;->x:I

    .line 350
    move-object v3, v1

    check-cast v3, Lcom/yandex/mobile/ads/impl/wz;

    move/from16 v5, v18

    invoke-virtual {v3, v5}, Lcom/yandex/mobile/ads/impl/wz;->a(I)V

    .line 351
    :cond_11
    iget-object v3, v2, Lcom/yandex/mobile/ads/impl/pc0$b;->d:Lcom/yandex/mobile/ads/impl/b62;

    iget-object v3, v3, Lcom/yandex/mobile/ads/impl/b62;->a:Lcom/yandex/mobile/ads/impl/v52;

    iget-object v3, v3, Lcom/yandex/mobile/ads/impl/v52;->f:Lcom/yandex/mobile/ads/impl/jc0;

    iget-object v3, v3, Lcom/yandex/mobile/ads/impl/jc0;->m:Ljava/lang/String;

    const-string v5, "audio/ac4"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_12

    .line 352
    iget v3, v0, Lcom/yandex/mobile/ads/impl/pc0;->x:I

    const/4 v5, 0x7

    .line 353
    invoke-virtual {v2, v3, v5}, Lcom/yandex/mobile/ads/impl/pc0$b;->a(II)I

    move-result v3

    iput v3, v0, Lcom/yandex/mobile/ads/impl/pc0;->y:I

    .line 354
    iget v3, v0, Lcom/yandex/mobile/ads/impl/pc0;->x:I

    iget-object v6, v0, Lcom/yandex/mobile/ads/impl/pc0;->g:Lcom/yandex/mobile/ads/impl/ag1;

    invoke-static {v3, v6}, Lcom/yandex/mobile/ads/impl/w;->a(ILcom/yandex/mobile/ads/impl/ag1;)V

    .line 355
    iget-object v3, v2, Lcom/yandex/mobile/ads/impl/pc0$b;->a:Lcom/yandex/mobile/ads/impl/a62;

    iget-object v6, v0, Lcom/yandex/mobile/ads/impl/pc0;->g:Lcom/yandex/mobile/ads/impl/ag1;

    invoke-interface {v3, v5, v6}, Lcom/yandex/mobile/ads/impl/a62;->a(ILcom/yandex/mobile/ads/impl/ag1;)V

    .line 356
    iget v3, v0, Lcom/yandex/mobile/ads/impl/pc0;->y:I

    add-int/2addr v3, v5

    iput v3, v0, Lcom/yandex/mobile/ads/impl/pc0;->y:I

    goto :goto_b

    .line 357
    :cond_12
    iget v3, v0, Lcom/yandex/mobile/ads/impl/pc0;->x:I

    .line 358
    invoke-virtual {v2, v3, v9}, Lcom/yandex/mobile/ads/impl/pc0$b;->a(II)I

    move-result v3

    iput v3, v0, Lcom/yandex/mobile/ads/impl/pc0;->y:I

    .line 359
    :goto_b
    iget v3, v0, Lcom/yandex/mobile/ads/impl/pc0;->x:I

    iget v5, v0, Lcom/yandex/mobile/ads/impl/pc0;->y:I

    add-int/2addr v3, v5

    iput v3, v0, Lcom/yandex/mobile/ads/impl/pc0;->x:I

    const/4 v3, 0x4

    .line 360
    iput v3, v0, Lcom/yandex/mobile/ads/impl/pc0;->m:I

    .line 361
    iput v9, v0, Lcom/yandex/mobile/ads/impl/pc0;->z:I

    .line 362
    :cond_13
    iget-object v3, v2, Lcom/yandex/mobile/ads/impl/pc0$b;->d:Lcom/yandex/mobile/ads/impl/b62;

    iget-object v5, v3, Lcom/yandex/mobile/ads/impl/b62;->a:Lcom/yandex/mobile/ads/impl/v52;

    .line 363
    iget-object v6, v2, Lcom/yandex/mobile/ads/impl/pc0$b;->a:Lcom/yandex/mobile/ads/impl/a62;

    .line 364
    invoke-static {v2}, Lcom/yandex/mobile/ads/impl/pc0$b;->a(Lcom/yandex/mobile/ads/impl/pc0$b;)Z

    move-result v10

    if-nez v10, :cond_14

    .line 365
    iget-object v3, v3, Lcom/yandex/mobile/ads/impl/b62;->f:[J

    iget v10, v2, Lcom/yandex/mobile/ads/impl/pc0$b;->f:I

    aget-wide v10, v3, v10

    goto :goto_c

    .line 366
    :cond_14
    iget-object v3, v2, Lcom/yandex/mobile/ads/impl/pc0$b;->b:Lcom/yandex/mobile/ads/impl/x52;

    iget v10, v2, Lcom/yandex/mobile/ads/impl/pc0$b;->f:I

    .line 367
    iget-object v3, v3, Lcom/yandex/mobile/ads/impl/x52;->i:[J

    .line 368
    aget-wide v10, v3, v10

    .line 369
    :goto_c
    iget v3, v5, Lcom/yandex/mobile/ads/impl/v52;->j:I

    if-eqz v3, :cond_1c

    .line 370
    iget-object v3, v0, Lcom/yandex/mobile/ads/impl/pc0;->d:Lcom/yandex/mobile/ads/impl/ag1;

    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/ag1;->c()[B

    move-result-object v3

    .line 371
    aput-byte v9, v3, v9

    .line 372
    aput-byte v9, v3, v8

    .line 373
    aput-byte v9, v3, p2

    .line 374
    iget v13, v5, Lcom/yandex/mobile/ads/impl/v52;->j:I

    add-int/lit8 v14, v13, 0x1

    const/16 v17, 0x4

    rsub-int/lit8 v13, v13, 0x4

    .line 375
    :goto_d
    iget v15, v0, Lcom/yandex/mobile/ads/impl/pc0;->y:I

    iget v12, v0, Lcom/yandex/mobile/ads/impl/pc0;->x:I

    if-ge v15, v12, :cond_1b

    .line 376
    iget v12, v0, Lcom/yandex/mobile/ads/impl/pc0;->z:I

    const-string v15, "video/hevc"

    if-nez v12, :cond_19

    .line 377
    move-object v12, v1

    check-cast v12, Lcom/yandex/mobile/ads/impl/wz;

    .line 378
    invoke-virtual {v12, v3, v13, v14, v9}, Lcom/yandex/mobile/ads/impl/wz;->a([BIIZ)Z

    .line 379
    iget-object v12, v0, Lcom/yandex/mobile/ads/impl/pc0;->d:Lcom/yandex/mobile/ads/impl/ag1;

    invoke-virtual {v12, v9}, Lcom/yandex/mobile/ads/impl/ag1;->e(I)V

    .line 380
    iget-object v12, v0, Lcom/yandex/mobile/ads/impl/pc0;->d:Lcom/yandex/mobile/ads/impl/ag1;

    invoke-virtual {v12}, Lcom/yandex/mobile/ads/impl/ag1;->h()I

    move-result v12

    if-lt v12, v8, :cond_18

    add-int/lit8 v12, v12, -0x1

    .line 381
    iput v12, v0, Lcom/yandex/mobile/ads/impl/pc0;->z:I

    .line 382
    iget-object v12, v0, Lcom/yandex/mobile/ads/impl/pc0;->c:Lcom/yandex/mobile/ads/impl/ag1;

    invoke-virtual {v12, v9}, Lcom/yandex/mobile/ads/impl/ag1;->e(I)V

    .line 383
    iget-object v12, v0, Lcom/yandex/mobile/ads/impl/pc0;->c:Lcom/yandex/mobile/ads/impl/ag1;

    const/4 v9, 0x4

    invoke-interface {v6, v9, v12}, Lcom/yandex/mobile/ads/impl/a62;->a(ILcom/yandex/mobile/ads/impl/ag1;)V

    .line 384
    iget-object v12, v0, Lcom/yandex/mobile/ads/impl/pc0;->d:Lcom/yandex/mobile/ads/impl/ag1;

    invoke-interface {v6, v8, v12}, Lcom/yandex/mobile/ads/impl/a62;->a(ILcom/yandex/mobile/ads/impl/ag1;)V

    .line 385
    iget-object v12, v0, Lcom/yandex/mobile/ads/impl/pc0;->D:[Lcom/yandex/mobile/ads/impl/a62;

    array-length v12, v12

    if-lez v12, :cond_17

    iget-object v12, v5, Lcom/yandex/mobile/ads/impl/v52;->f:Lcom/yandex/mobile/ads/impl/jc0;

    iget-object v12, v12, Lcom/yandex/mobile/ads/impl/jc0;->m:Ljava/lang/String;

    aget-byte v18, v3, v9

    .line 386
    const-string v9, "video/avc"

    invoke-virtual {v9, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_15

    and-int/lit8 v9, v18, 0x1f

    if-eq v9, v4, :cond_16

    .line 387
    :cond_15
    invoke-virtual {v15, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_17

    and-int/lit8 v9, v18, 0x7e

    shr-int/2addr v9, v8

    const/16 v12, 0x27

    if-ne v9, v12, :cond_17

    :cond_16
    move v9, v8

    goto :goto_e

    :cond_17
    const/4 v9, 0x0

    .line 388
    :goto_e
    iput-boolean v9, v0, Lcom/yandex/mobile/ads/impl/pc0;->A:Z

    .line 389
    iget v9, v0, Lcom/yandex/mobile/ads/impl/pc0;->y:I

    add-int/lit8 v9, v9, 0x5

    iput v9, v0, Lcom/yandex/mobile/ads/impl/pc0;->y:I

    .line 390
    iget v9, v0, Lcom/yandex/mobile/ads/impl/pc0;->x:I

    add-int/2addr v9, v13

    iput v9, v0, Lcom/yandex/mobile/ads/impl/pc0;->x:I

    :goto_f
    const/4 v9, 0x0

    const/4 v12, 0x3

    goto :goto_d

    .line 391
    :cond_18
    const-string v1, "Invalid NAL length"

    invoke-static {v1, v7}, Lcom/yandex/mobile/ads/impl/eg1;->a(Ljava/lang/String;Ljava/lang/Exception;)Lcom/yandex/mobile/ads/impl/eg1;

    move-result-object v1

    throw v1

    .line 392
    :cond_19
    iget-boolean v9, v0, Lcom/yandex/mobile/ads/impl/pc0;->A:Z

    if-eqz v9, :cond_1a

    .line 393
    iget-object v9, v0, Lcom/yandex/mobile/ads/impl/pc0;->e:Lcom/yandex/mobile/ads/impl/ag1;

    invoke-virtual {v9, v12}, Lcom/yandex/mobile/ads/impl/ag1;->c(I)V

    .line 394
    iget-object v9, v0, Lcom/yandex/mobile/ads/impl/pc0;->e:Lcom/yandex/mobile/ads/impl/ag1;

    invoke-virtual {v9}, Lcom/yandex/mobile/ads/impl/ag1;->c()[B

    move-result-object v9

    iget v12, v0, Lcom/yandex/mobile/ads/impl/pc0;->z:I

    move-object v4, v1

    check-cast v4, Lcom/yandex/mobile/ads/impl/wz;

    move/from16 v26, v8

    const/4 v8, 0x0

    .line 395
    invoke-virtual {v4, v9, v8, v12, v8}, Lcom/yandex/mobile/ads/impl/wz;->a([BIIZ)Z

    .line 396
    iget-object v4, v0, Lcom/yandex/mobile/ads/impl/pc0;->e:Lcom/yandex/mobile/ads/impl/ag1;

    iget v8, v0, Lcom/yandex/mobile/ads/impl/pc0;->z:I

    invoke-interface {v6, v8, v4}, Lcom/yandex/mobile/ads/impl/a62;->a(ILcom/yandex/mobile/ads/impl/ag1;)V

    .line 397
    iget v4, v0, Lcom/yandex/mobile/ads/impl/pc0;->z:I

    .line 398
    iget-object v8, v0, Lcom/yandex/mobile/ads/impl/pc0;->e:Lcom/yandex/mobile/ads/impl/ag1;

    .line 399
    invoke-virtual {v8}, Lcom/yandex/mobile/ads/impl/ag1;->c()[B

    move-result-object v8

    iget-object v9, v0, Lcom/yandex/mobile/ads/impl/pc0;->e:Lcom/yandex/mobile/ads/impl/ag1;

    invoke-virtual {v9}, Lcom/yandex/mobile/ads/impl/ag1;->e()I

    move-result v9

    invoke-static {v9, v8}, Lcom/yandex/mobile/ads/impl/e41;->a(I[B)I

    move-result v8

    .line 400
    iget-object v9, v0, Lcom/yandex/mobile/ads/impl/pc0;->e:Lcom/yandex/mobile/ads/impl/ag1;

    iget-object v12, v5, Lcom/yandex/mobile/ads/impl/v52;->f:Lcom/yandex/mobile/ads/impl/jc0;

    iget-object v12, v12, Lcom/yandex/mobile/ads/impl/jc0;->m:Ljava/lang/String;

    invoke-virtual {v15, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v9, v12}, Lcom/yandex/mobile/ads/impl/ag1;->e(I)V

    .line 401
    iget-object v9, v0, Lcom/yandex/mobile/ads/impl/pc0;->e:Lcom/yandex/mobile/ads/impl/ag1;

    invoke-virtual {v9, v8}, Lcom/yandex/mobile/ads/impl/ag1;->d(I)V

    .line 402
    iget-object v8, v0, Lcom/yandex/mobile/ads/impl/pc0;->e:Lcom/yandex/mobile/ads/impl/ag1;

    iget-object v9, v0, Lcom/yandex/mobile/ads/impl/pc0;->D:[Lcom/yandex/mobile/ads/impl/a62;

    invoke-static {v10, v11, v8, v9}, Lcom/yandex/mobile/ads/impl/do;->a(JLcom/yandex/mobile/ads/impl/ag1;[Lcom/yandex/mobile/ads/impl/a62;)V

    goto :goto_10

    :cond_1a
    move/from16 v26, v8

    const/4 v8, 0x0

    .line 403
    invoke-interface {v6, v1, v12, v8}, Lcom/yandex/mobile/ads/impl/a62;->b(Lcom/yandex/mobile/ads/impl/qv;IZ)I

    move-result v4

    .line 404
    :goto_10
    iget v8, v0, Lcom/yandex/mobile/ads/impl/pc0;->y:I

    add-int/2addr v8, v4

    iput v8, v0, Lcom/yandex/mobile/ads/impl/pc0;->y:I

    .line 405
    iget v8, v0, Lcom/yandex/mobile/ads/impl/pc0;->z:I

    sub-int/2addr v8, v4

    iput v8, v0, Lcom/yandex/mobile/ads/impl/pc0;->z:I

    move/from16 v8, v26

    const/4 v4, 0x6

    goto :goto_f

    :cond_1b
    move/from16 v26, v8

    goto :goto_12

    :cond_1c
    move/from16 v26, v8

    .line 406
    :goto_11
    iget v3, v0, Lcom/yandex/mobile/ads/impl/pc0;->y:I

    iget v4, v0, Lcom/yandex/mobile/ads/impl/pc0;->x:I

    if-ge v3, v4, :cond_1d

    sub-int/2addr v4, v3

    const/4 v8, 0x0

    .line 407
    invoke-interface {v6, v1, v4, v8}, Lcom/yandex/mobile/ads/impl/a62;->b(Lcom/yandex/mobile/ads/impl/qv;IZ)I

    move-result v3

    .line 408
    iget v4, v0, Lcom/yandex/mobile/ads/impl/pc0;->y:I

    add-int/2addr v4, v3

    iput v4, v0, Lcom/yandex/mobile/ads/impl/pc0;->y:I

    goto :goto_11

    .line 409
    :cond_1d
    :goto_12
    invoke-static {v2}, Lcom/yandex/mobile/ads/impl/pc0$b;->a(Lcom/yandex/mobile/ads/impl/pc0$b;)Z

    move-result v1

    if-nez v1, :cond_1e

    .line 410
    iget-object v1, v2, Lcom/yandex/mobile/ads/impl/pc0$b;->d:Lcom/yandex/mobile/ads/impl/b62;

    iget-object v1, v1, Lcom/yandex/mobile/ads/impl/b62;->g:[I

    iget v3, v2, Lcom/yandex/mobile/ads/impl/pc0$b;->f:I

    aget v1, v1, v3

    goto :goto_13

    .line 411
    :cond_1e
    iget-object v1, v2, Lcom/yandex/mobile/ads/impl/pc0$b;->b:Lcom/yandex/mobile/ads/impl/x52;

    iget-object v1, v1, Lcom/yandex/mobile/ads/impl/x52;->j:[Z

    iget v3, v2, Lcom/yandex/mobile/ads/impl/pc0$b;->f:I

    aget-boolean v1, v1, v3

    if-eqz v1, :cond_1f

    move/from16 v1, v26

    goto :goto_13

    :cond_1f
    const/4 v1, 0x0

    .line 412
    :goto_13
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/pc0$b;->a()Lcom/yandex/mobile/ads/impl/w52;

    move-result-object v3

    if-eqz v3, :cond_20

    const/high16 v3, 0x40000000    # 2.0f

    or-int/2addr v1, v3

    :cond_20
    move/from16 v21, v1

    .line 413
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/pc0$b;->a()Lcom/yandex/mobile/ads/impl/w52;

    move-result-object v1

    if-eqz v1, :cond_21

    .line 414
    iget-object v1, v1, Lcom/yandex/mobile/ads/impl/w52;->c:Lcom/yandex/mobile/ads/impl/a62$a;

    move-object/from16 v24, v1

    goto :goto_14

    :cond_21
    move-object/from16 v24, v7

    .line 415
    :goto_14
    iget v1, v0, Lcom/yandex/mobile/ads/impl/pc0;->x:I

    const/16 v23, 0x0

    move/from16 v22, v1

    move-object/from16 v18, v6

    move-wide/from16 v19, v10

    invoke-interface/range {v18 .. v24}, Lcom/yandex/mobile/ads/impl/a62;->a(JIIILcom/yandex/mobile/ads/impl/a62$a;)V

    .line 416
    :cond_22
    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/pc0;->k:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_24

    .line 417
    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/pc0;->k:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/mobile/ads/impl/pc0$a;

    .line 418
    iget v3, v0, Lcom/yandex/mobile/ads/impl/pc0;->s:I

    iget v4, v1, Lcom/yandex/mobile/ads/impl/pc0$a;->c:I

    sub-int/2addr v3, v4

    iput v3, v0, Lcom/yandex/mobile/ads/impl/pc0;->s:I

    .line 419
    iget-wide v3, v1, Lcom/yandex/mobile/ads/impl/pc0$a;->a:J

    .line 420
    iget-boolean v5, v1, Lcom/yandex/mobile/ads/impl/pc0$a;->b:Z

    if-eqz v5, :cond_23

    add-long v3, v3, v19

    :cond_23
    move-wide v9, v3

    .line 421
    iget-object v3, v0, Lcom/yandex/mobile/ads/impl/pc0;->C:[Lcom/yandex/mobile/ads/impl/a62;

    array-length v4, v3

    const/4 v5, 0x0

    :goto_15
    if-ge v5, v4, :cond_22

    aget-object v8, v3, v5

    .line 422
    iget v12, v1, Lcom/yandex/mobile/ads/impl/pc0$a;->c:I

    iget v13, v0, Lcom/yandex/mobile/ads/impl/pc0;->s:I

    const/4 v11, 0x1

    const/4 v14, 0x0

    invoke-interface/range {v8 .. v14}, Lcom/yandex/mobile/ads/impl/a62;->a(JIIILcom/yandex/mobile/ads/impl/a62$a;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_15

    .line 423
    :cond_24
    iget v1, v2, Lcom/yandex/mobile/ads/impl/pc0$b;->f:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v2, Lcom/yandex/mobile/ads/impl/pc0$b;->f:I

    .line 424
    invoke-static {v2}, Lcom/yandex/mobile/ads/impl/pc0$b;->a(Lcom/yandex/mobile/ads/impl/pc0$b;)Z

    move-result v1

    if-nez v1, :cond_25

    const/4 v8, 0x0

    goto :goto_16

    .line 425
    :cond_25
    iget v1, v2, Lcom/yandex/mobile/ads/impl/pc0$b;->g:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v2, Lcom/yandex/mobile/ads/impl/pc0$b;->g:I

    .line 426
    iget-object v3, v2, Lcom/yandex/mobile/ads/impl/pc0$b;->b:Lcom/yandex/mobile/ads/impl/x52;

    iget-object v3, v3, Lcom/yandex/mobile/ads/impl/x52;->g:[I

    iget v4, v2, Lcom/yandex/mobile/ads/impl/pc0$b;->h:I

    aget v3, v3, v4

    if-ne v1, v3, :cond_26

    add-int/lit8 v4, v4, 0x1

    .line 427
    iput v4, v2, Lcom/yandex/mobile/ads/impl/pc0$b;->h:I

    const/4 v8, 0x0

    .line 428
    iput v8, v2, Lcom/yandex/mobile/ads/impl/pc0$b;->g:I

    .line 429
    :goto_16
    iput-object v7, v0, Lcom/yandex/mobile/ads/impl/pc0;->w:Lcom/yandex/mobile/ads/impl/pc0$b;

    :goto_17
    const/4 v1, 0x3

    goto :goto_18

    :cond_26
    const/4 v8, 0x0

    goto :goto_17

    .line 430
    :goto_18
    iput v1, v0, Lcom/yandex/mobile/ads/impl/pc0;->m:I

    :goto_19
    return v8

    .line 431
    :cond_27
    iget-object v2, v0, Lcom/yandex/mobile/ads/impl/pc0;->b:Landroid/util/SparseArray;

    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v2

    move-object v6, v7

    const/4 v5, 0x0

    :goto_1a
    if-ge v5, v2, :cond_29

    .line 432
    iget-object v8, v0, Lcom/yandex/mobile/ads/impl/pc0;->b:Landroid/util/SparseArray;

    invoke-virtual {v8, v5}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/yandex/mobile/ads/impl/pc0$b;

    iget-object v8, v8, Lcom/yandex/mobile/ads/impl/pc0$b;->b:Lcom/yandex/mobile/ads/impl/x52;

    .line 433
    iget-boolean v9, v8, Lcom/yandex/mobile/ads/impl/x52;->o:Z

    if-eqz v9, :cond_28

    iget-wide v8, v8, Lcom/yandex/mobile/ads/impl/x52;->c:J

    cmp-long v10, v8, v3

    if-gez v10, :cond_28

    .line 434
    iget-object v3, v0, Lcom/yandex/mobile/ads/impl/pc0;->b:Landroid/util/SparseArray;

    invoke-virtual {v3, v5}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Lcom/yandex/mobile/ads/impl/pc0$b;

    move-wide v3, v8

    :cond_28
    add-int/lit8 v5, v5, 0x1

    goto :goto_1a

    :cond_29
    if-nez v6, :cond_2a

    const/4 v2, 0x3

    .line 435
    iput v2, v0, Lcom/yandex/mobile/ads/impl/pc0;->m:I

    goto/16 :goto_1

    .line 436
    :cond_2a
    move-object v2, v1

    check-cast v2, Lcom/yandex/mobile/ads/impl/wz;

    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/wz;->a()J

    move-result-wide v8

    sub-long/2addr v3, v8

    long-to-int v3, v3

    if-ltz v3, :cond_2b

    .line 437
    invoke-virtual {v2, v3}, Lcom/yandex/mobile/ads/impl/wz;->a(I)V

    .line 438
    iget-object v3, v6, Lcom/yandex/mobile/ads/impl/pc0$b;->b:Lcom/yandex/mobile/ads/impl/x52;

    .line 439
    iget-object v4, v3, Lcom/yandex/mobile/ads/impl/x52;->n:Lcom/yandex/mobile/ads/impl/ag1;

    .line 440
    invoke-virtual {v4}, Lcom/yandex/mobile/ads/impl/ag1;->c()[B

    move-result-object v4

    iget-object v5, v3, Lcom/yandex/mobile/ads/impl/x52;->n:Lcom/yandex/mobile/ads/impl/ag1;

    invoke-virtual {v5}, Lcom/yandex/mobile/ads/impl/ag1;->e()I

    move-result v5

    const/4 v8, 0x0

    .line 441
    invoke-virtual {v2, v4, v8, v5, v8}, Lcom/yandex/mobile/ads/impl/wz;->a([BIIZ)Z

    .line 442
    iget-object v2, v3, Lcom/yandex/mobile/ads/impl/x52;->n:Lcom/yandex/mobile/ads/impl/ag1;

    invoke-virtual {v2, v8}, Lcom/yandex/mobile/ads/impl/ag1;->e(I)V

    .line 443
    iput-boolean v8, v3, Lcom/yandex/mobile/ads/impl/x52;->o:Z

    goto/16 :goto_1

    .line 444
    :cond_2b
    const-string v1, "Offset to encryption data was negative."

    invoke-static {v1, v7}, Lcom/yandex/mobile/ads/impl/eg1;->a(Ljava/lang/String;Ljava/lang/Exception;)Lcom/yandex/mobile/ads/impl/eg1;

    move-result-object v1

    throw v1

    :cond_2c
    move/from16 p2, v5

    move/from16 v26, v8

    .line 445
    iget-wide v5, v0, Lcom/yandex/mobile/ads/impl/pc0;->o:J

    long-to-int v2, v5

    iget v5, v0, Lcom/yandex/mobile/ads/impl/pc0;->p:I

    sub-int/2addr v2, v5

    .line 446
    iget-object v5, v0, Lcom/yandex/mobile/ads/impl/pc0;->q:Lcom/yandex/mobile/ads/impl/ag1;

    if-eqz v5, :cond_39

    .line 447
    invoke-virtual {v5}, Lcom/yandex/mobile/ads/impl/ag1;->c()[B

    move-result-object v6

    move-object v8, v1

    check-cast v8, Lcom/yandex/mobile/ads/impl/wz;

    const/16 v9, 0x8

    const/4 v11, 0x0

    .line 448
    invoke-virtual {v8, v6, v9, v2, v11}, Lcom/yandex/mobile/ads/impl/wz;->a([BIIZ)Z

    .line 449
    new-instance v2, Lcom/yandex/mobile/ads/impl/kh$b;

    iget v6, v0, Lcom/yandex/mobile/ads/impl/pc0;->n:I

    invoke-direct {v2, v6, v5}, Lcom/yandex/mobile/ads/impl/kh$b;-><init>(ILcom/yandex/mobile/ads/impl/ag1;)V

    invoke-virtual {v8}, Lcom/yandex/mobile/ads/impl/wz;->a()J

    move-result-wide v8

    .line 450
    iget-object v11, v0, Lcom/yandex/mobile/ads/impl/pc0;->j:Ljava/util/ArrayDeque;

    invoke-virtual {v11}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_2d

    .line 451
    iget-object v3, v0, Lcom/yandex/mobile/ads/impl/pc0;->j:Ljava/util/ArrayDeque;

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yandex/mobile/ads/impl/kh$a;

    .line 452
    iget-object v3, v3, Lcom/yandex/mobile/ads/impl/kh$a;->c:Ljava/util/ArrayList;

    .line 453
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_23

    :cond_2d
    if-ne v6, v4, :cond_31

    const/16 v2, 0x8

    .line 454
    invoke-virtual {v5, v2}, Lcom/yandex/mobile/ads/impl/ag1;->e(I)V

    .line 455
    invoke-virtual {v5}, Lcom/yandex/mobile/ads/impl/ag1;->h()I

    move-result v2

    shr-int/lit8 v2, v2, 0x18

    and-int/lit16 v2, v2, 0xff

    const/4 v3, 0x4

    .line 456
    invoke-virtual {v5, v3}, Lcom/yandex/mobile/ads/impl/ag1;->f(I)V

    .line 457
    invoke-virtual {v5}, Lcom/yandex/mobile/ads/impl/ag1;->v()J

    move-result-wide v14

    if-nez v2, :cond_2e

    .line 458
    invoke-virtual {v5}, Lcom/yandex/mobile/ads/impl/ag1;->v()J

    move-result-wide v2

    .line 459
    invoke-virtual {v5}, Lcom/yandex/mobile/ads/impl/ag1;->v()J

    move-result-wide v10

    :goto_1b
    add-long/2addr v10, v8

    move-wide/from16 v27, v10

    move-wide v10, v2

    move-wide/from16 v2, v27

    goto :goto_1c

    .line 460
    :cond_2e
    invoke-virtual {v5}, Lcom/yandex/mobile/ads/impl/ag1;->y()J

    move-result-wide v2

    .line 461
    invoke-virtual {v5}, Lcom/yandex/mobile/ads/impl/ag1;->y()J

    move-result-wide v10

    goto :goto_1b

    :goto_1c
    const-wide/32 v12, 0xf4240

    .line 462
    invoke-static/range {v10 .. v15}, Lcom/yandex/mobile/ads/impl/f92;->a(JJJ)J

    move-result-wide v8

    move/from16 v4, p2

    .line 463
    invoke-virtual {v5, v4}, Lcom/yandex/mobile/ads/impl/ag1;->f(I)V

    .line 464
    invoke-virtual {v5}, Lcom/yandex/mobile/ads/impl/ag1;->z()I

    move-result v4

    .line 465
    new-array v6, v4, [I

    .line 466
    new-array v12, v4, [J

    .line 467
    new-array v13, v4, [J

    .line 468
    new-array v7, v4, [J

    move-wide/from16 v20, v8

    move-wide/from16 v18, v10

    const/4 v10, 0x0

    :goto_1d
    if-ge v10, v4, :cond_30

    .line 469
    invoke-virtual {v5}, Lcom/yandex/mobile/ads/impl/ag1;->h()I

    move-result v11

    const/high16 v22, -0x80000000

    and-int v22, v11, v22

    if-nez v22, :cond_2f

    .line 470
    invoke-virtual {v5}, Lcom/yandex/mobile/ads/impl/ag1;->v()J

    move-result-wide v22

    const v24, 0x7fffffff

    and-int v11, v11, v24

    .line 471
    aput v11, v6, v10

    .line 472
    aput-wide v2, v12, v10

    .line 473
    aput-wide v20, v7, v10

    add-long v18, v18, v22

    move-object v11, v12

    move-object/from16 v20, v13

    const-wide/32 v12, 0xf4240

    move/from16 v25, v10

    move-object v1, v11

    move-wide/from16 v10, v18

    move-wide/from16 v18, v2

    move-object/from16 v2, v20

    .line 474
    invoke-static/range {v10 .. v15}, Lcom/yandex/mobile/ads/impl/f92;->a(JJJ)J

    move-result-wide v20

    .line 475
    aget-wide v12, v7, v25

    sub-long v12, v20, v12

    aput-wide v12, v2, v25

    const/4 v3, 0x4

    .line 476
    invoke-virtual {v5, v3}, Lcom/yandex/mobile/ads/impl/ag1;->f(I)V

    .line 477
    aget v12, v6, v25

    int-to-long v12, v12

    add-long v12, v18, v12

    add-int/lit8 v17, v25, 0x1

    move-wide/from16 v18, v12

    move-object v13, v2

    move-wide/from16 v2, v18

    move-object v12, v1

    move-wide/from16 v18, v10

    move/from16 v10, v17

    move-object/from16 v1, p1

    goto :goto_1d

    .line 478
    :cond_2f
    const-string v1, "Unhandled indirect reference"

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/yandex/mobile/ads/impl/eg1;->a(Ljava/lang/String;Ljava/lang/Exception;)Lcom/yandex/mobile/ads/impl/eg1;

    move-result-object v1

    throw v1

    :cond_30
    move-object v1, v12

    move-object v2, v13

    .line 479
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    new-instance v4, Lcom/yandex/mobile/ads/impl/mo;

    invoke-direct {v4, v6, v1, v2, v7}, Lcom/yandex/mobile/ads/impl/mo;-><init>([I[J[J[J)V

    .line 480
    invoke-static {v3, v4}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v1

    .line 481
    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iput-wide v2, v0, Lcom/yandex/mobile/ads/impl/pc0;->v:J

    .line 482
    iget-object v2, v0, Lcom/yandex/mobile/ads/impl/pc0;->B:Lcom/yandex/mobile/ads/impl/b80;

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Lcom/yandex/mobile/ads/impl/ex1;

    invoke-interface {v2, v1}, Lcom/yandex/mobile/ads/impl/b80;->a(Lcom/yandex/mobile/ads/impl/ex1;)V

    move/from16 v1, v26

    .line 483
    iput-boolean v1, v0, Lcom/yandex/mobile/ads/impl/pc0;->E:Z

    goto/16 :goto_23

    :cond_31
    if-ne v6, v3, :cond_3a

    .line 484
    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/pc0;->C:[Lcom/yandex/mobile/ads/impl/a62;

    array-length v1, v1

    if-nez v1, :cond_32

    goto/16 :goto_23

    :cond_32
    const/16 v2, 0x8

    .line 485
    invoke-virtual {v5, v2}, Lcom/yandex/mobile/ads/impl/ag1;->e(I)V

    .line 486
    invoke-virtual {v5}, Lcom/yandex/mobile/ads/impl/ag1;->h()I

    move-result v1

    shr-int/lit8 v1, v1, 0x18

    and-int/lit16 v1, v1, 0xff

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v1, :cond_34

    const/4 v4, 0x1

    if-eq v1, v4, :cond_33

    .line 487
    const-string v2, "Skipping unsupported emsg version: "

    invoke-static {v2, v1, v10}, Lcom/yandex/mobile/ads/impl/xr0;->a(Ljava/lang/String;ILjava/lang/String;)V

    goto/16 :goto_23

    .line 488
    :cond_33
    invoke-virtual {v5}, Lcom/yandex/mobile/ads/impl/ag1;->v()J

    move-result-wide v15

    .line 489
    invoke-virtual {v5}, Lcom/yandex/mobile/ads/impl/ag1;->y()J

    move-result-wide v11

    const-wide/32 v13, 0xf4240

    invoke-static/range {v11 .. v16}, Lcom/yandex/mobile/ads/impl/f92;->a(JJJ)J

    move-result-wide v6

    .line 490
    invoke-virtual {v5}, Lcom/yandex/mobile/ads/impl/ag1;->v()J

    move-result-wide v11

    const-wide/16 v13, 0x3e8

    invoke-static/range {v11 .. v16}, Lcom/yandex/mobile/ads/impl/f92;->a(JJJ)J

    move-result-wide v8

    .line 491
    invoke-virtual {v5}, Lcom/yandex/mobile/ads/impl/ag1;->v()J

    move-result-wide v10

    .line 492
    invoke-virtual {v5}, Lcom/yandex/mobile/ads/impl/ag1;->q()Ljava/lang/String;

    move-result-object v1

    .line 493
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 494
    invoke-virtual {v5}, Lcom/yandex/mobile/ads/impl/ag1;->q()Ljava/lang/String;

    move-result-object v4

    .line 495
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide v12, v2

    move-wide/from16 v19, v8

    move-wide v7, v6

    :goto_1e
    move-object/from16 v17, v1

    move-object/from16 v18, v4

    move-wide/from16 v21, v10

    goto :goto_20

    .line 496
    :cond_34
    invoke-virtual {v5}, Lcom/yandex/mobile/ads/impl/ag1;->q()Ljava/lang/String;

    move-result-object v1

    .line 497
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 498
    invoke-virtual {v5}, Lcom/yandex/mobile/ads/impl/ag1;->q()Ljava/lang/String;

    move-result-object v4

    .line 499
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 500
    invoke-virtual {v5}, Lcom/yandex/mobile/ads/impl/ag1;->v()J

    move-result-wide v10

    .line 501
    invoke-virtual {v5}, Lcom/yandex/mobile/ads/impl/ag1;->v()J

    move-result-wide v6

    const-wide/32 v8, 0xf4240

    invoke-static/range {v6 .. v11}, Lcom/yandex/mobile/ads/impl/f92;->a(JJJ)J

    move-result-wide v12

    .line 502
    iget-wide v6, v0, Lcom/yandex/mobile/ads/impl/pc0;->v:J

    cmp-long v8, v6, v2

    if-eqz v8, :cond_35

    add-long/2addr v6, v12

    move-wide v14, v6

    goto :goto_1f

    :cond_35
    move-wide v14, v2

    .line 503
    :goto_1f
    invoke-virtual {v5}, Lcom/yandex/mobile/ads/impl/ag1;->v()J

    move-result-wide v6

    const-wide/16 v8, 0x3e8

    invoke-static/range {v6 .. v11}, Lcom/yandex/mobile/ads/impl/f92;->a(JJJ)J

    move-result-wide v8

    .line 504
    invoke-virtual {v5}, Lcom/yandex/mobile/ads/impl/ag1;->v()J

    move-result-wide v10

    move-wide/from16 v19, v8

    move-wide v7, v14

    goto :goto_1e

    .line 505
    :goto_20
    invoke-virtual {v5}, Lcom/yandex/mobile/ads/impl/ag1;->a()I

    move-result v1

    new-array v1, v1, [B

    .line 506
    invoke-virtual {v5}, Lcom/yandex/mobile/ads/impl/ag1;->a()I

    move-result v4

    const/4 v11, 0x0

    invoke-virtual {v5, v1, v11, v4}, Lcom/yandex/mobile/ads/impl/ag1;->a([BII)V

    .line 507
    new-instance v16, Lcom/yandex/mobile/ads/impl/y50;

    move-object/from16 v23, v1

    invoke-direct/range {v16 .. v23}, Lcom/yandex/mobile/ads/impl/y50;-><init>(Ljava/lang/String;Ljava/lang/String;JJ[B)V

    move-object/from16 v1, v16

    .line 508
    new-instance v4, Lcom/yandex/mobile/ads/impl/ag1;

    iget-object v5, v0, Lcom/yandex/mobile/ads/impl/pc0;->h:Lcom/yandex/mobile/ads/impl/a60;

    .line 509
    invoke-virtual {v5, v1}, Lcom/yandex/mobile/ads/impl/a60;->a(Lcom/yandex/mobile/ads/impl/y50;)[B

    move-result-object v1

    invoke-direct {v4, v1}, Lcom/yandex/mobile/ads/impl/ag1;-><init>([B)V

    .line 510
    invoke-virtual {v4}, Lcom/yandex/mobile/ads/impl/ag1;->a()I

    move-result v10

    .line 511
    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/pc0;->C:[Lcom/yandex/mobile/ads/impl/a62;

    array-length v5, v1

    const/4 v6, 0x0

    :goto_21
    if-ge v6, v5, :cond_36

    aget-object v9, v1, v6

    const/4 v11, 0x0

    .line 512
    invoke-virtual {v4, v11}, Lcom/yandex/mobile/ads/impl/ag1;->e(I)V

    .line 513
    invoke-interface {v9, v10, v4}, Lcom/yandex/mobile/ads/impl/a62;->a(ILcom/yandex/mobile/ads/impl/ag1;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_21

    :cond_36
    cmp-long v1, v7, v2

    if-nez v1, :cond_37

    .line 514
    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/pc0;->k:Ljava/util/ArrayDeque;

    new-instance v2, Lcom/yandex/mobile/ads/impl/pc0$a;

    const/4 v4, 0x1

    invoke-direct {v2, v10, v12, v13, v4}, Lcom/yandex/mobile/ads/impl/pc0$a;-><init>(IJZ)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 515
    iget v1, v0, Lcom/yandex/mobile/ads/impl/pc0;->s:I

    add-int/2addr v1, v10

    iput v1, v0, Lcom/yandex/mobile/ads/impl/pc0;->s:I

    goto :goto_23

    .line 516
    :cond_37
    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/pc0;->k:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_38

    .line 517
    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/pc0;->k:Ljava/util/ArrayDeque;

    new-instance v2, Lcom/yandex/mobile/ads/impl/pc0$a;

    const/4 v11, 0x0

    invoke-direct {v2, v10, v7, v8, v11}, Lcom/yandex/mobile/ads/impl/pc0$a;-><init>(IJZ)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 518
    iget v1, v0, Lcom/yandex/mobile/ads/impl/pc0;->s:I

    add-int/2addr v1, v10

    iput v1, v0, Lcom/yandex/mobile/ads/impl/pc0;->s:I

    goto :goto_23

    .line 519
    :cond_38
    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/pc0;->C:[Lcom/yandex/mobile/ads/impl/a62;

    array-length v2, v1

    const/4 v3, 0x0

    :goto_22
    if-ge v3, v2, :cond_3a

    aget-object v6, v1, v3

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v9, 0x1

    .line 520
    invoke-interface/range {v6 .. v12}, Lcom/yandex/mobile/ads/impl/a62;->a(JIIILcom/yandex/mobile/ads/impl/a62$a;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_22

    .line 521
    :cond_39
    move-object/from16 v1, p1

    check-cast v1, Lcom/yandex/mobile/ads/impl/wz;

    invoke-virtual {v1, v2}, Lcom/yandex/mobile/ads/impl/wz;->a(I)V

    .line 522
    :cond_3a
    :goto_23
    move-object/from16 v1, p1

    check-cast v1, Lcom/yandex/mobile/ads/impl/wz;

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/wz;->a()J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Lcom/yandex/mobile/ads/impl/pc0;->a(J)V

    goto/16 :goto_0

    .line 523
    :cond_3b
    iget v1, v0, Lcom/yandex/mobile/ads/impl/pc0;->p:I

    if-nez v1, :cond_3d

    .line 524
    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/pc0;->i:Lcom/yandex/mobile/ads/impl/ag1;

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/ag1;->c()[B

    move-result-object v1

    move-object/from16 v2, p1

    check-cast v2, Lcom/yandex/mobile/ads/impl/wz;

    const/16 v5, 0x8

    const/4 v6, 0x1

    const/4 v8, 0x0

    invoke-virtual {v2, v1, v8, v5, v6}, Lcom/yandex/mobile/ads/impl/wz;->a([BIIZ)Z

    move-result v1

    if-nez v1, :cond_3c

    const/4 v1, -0x1

    return v1

    .line 525
    :cond_3c
    iput v5, v0, Lcom/yandex/mobile/ads/impl/pc0;->p:I

    .line 526
    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/pc0;->i:Lcom/yandex/mobile/ads/impl/ag1;

    invoke-virtual {v1, v8}, Lcom/yandex/mobile/ads/impl/ag1;->e(I)V

    .line 527
    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/pc0;->i:Lcom/yandex/mobile/ads/impl/ag1;

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/ag1;->v()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/yandex/mobile/ads/impl/pc0;->o:J

    .line 528
    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/pc0;->i:Lcom/yandex/mobile/ads/impl/ag1;

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/ag1;->h()I

    move-result v1

    iput v1, v0, Lcom/yandex/mobile/ads/impl/pc0;->n:I

    .line 529
    :cond_3d
    iget-wide v1, v0, Lcom/yandex/mobile/ads/impl/pc0;->o:J

    const-wide/16 v5, 0x1

    cmp-long v5, v1, v5

    if-nez v5, :cond_3e

    .line 530
    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/pc0;->i:Lcom/yandex/mobile/ads/impl/ag1;

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/ag1;->c()[B

    move-result-object v1

    move-object/from16 v2, p1

    check-cast v2, Lcom/yandex/mobile/ads/impl/wz;

    const/16 v5, 0x8

    const/4 v8, 0x0

    .line 531
    invoke-virtual {v2, v1, v5, v5, v8}, Lcom/yandex/mobile/ads/impl/wz;->a([BIIZ)Z

    .line 532
    iget v1, v0, Lcom/yandex/mobile/ads/impl/pc0;->p:I

    add-int/2addr v1, v5

    iput v1, v0, Lcom/yandex/mobile/ads/impl/pc0;->p:I

    .line 533
    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/pc0;->i:Lcom/yandex/mobile/ads/impl/ag1;

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/ag1;->y()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/yandex/mobile/ads/impl/pc0;->o:J

    goto :goto_24

    :cond_3e
    const-wide/16 v5, 0x0

    cmp-long v1, v1, v5

    if-nez v1, :cond_40

    .line 534
    move-object/from16 v1, p1

    check-cast v1, Lcom/yandex/mobile/ads/impl/wz;

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/wz;->b()J

    move-result-wide v5

    const-wide/16 v7, -0x1

    cmp-long v2, v5, v7

    if-nez v2, :cond_3f

    .line 535
    iget-object v2, v0, Lcom/yandex/mobile/ads/impl/pc0;->j:Ljava/util/ArrayDeque;

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_3f

    .line 536
    iget-object v2, v0, Lcom/yandex/mobile/ads/impl/pc0;->j:Ljava/util/ArrayDeque;

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yandex/mobile/ads/impl/kh$a;

    iget-wide v5, v2, Lcom/yandex/mobile/ads/impl/kh$a;->b:J

    :cond_3f
    cmp-long v2, v5, v7

    if-eqz v2, :cond_40

    .line 537
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/wz;->a()J

    move-result-wide v1

    sub-long/2addr v5, v1

    iget v1, v0, Lcom/yandex/mobile/ads/impl/pc0;->p:I

    int-to-long v1, v1

    add-long/2addr v5, v1

    iput-wide v5, v0, Lcom/yandex/mobile/ads/impl/pc0;->o:J

    .line 538
    :cond_40
    :goto_24
    iget-wide v1, v0, Lcom/yandex/mobile/ads/impl/pc0;->o:J

    iget v5, v0, Lcom/yandex/mobile/ads/impl/pc0;->p:I

    int-to-long v5, v5

    cmp-long v1, v1, v5

    if-ltz v1, :cond_4d

    .line 539
    move-object/from16 v1, p1

    check-cast v1, Lcom/yandex/mobile/ads/impl/wz;

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/wz;->a()J

    move-result-wide v5

    iget v2, v0, Lcom/yandex/mobile/ads/impl/pc0;->p:I

    int-to-long v7, v2

    sub-long/2addr v5, v7

    .line 540
    iget v2, v0, Lcom/yandex/mobile/ads/impl/pc0;->n:I

    const v7, 0x6d646174

    const v8, 0x6d6f6f66

    if-eq v2, v8, :cond_41

    if-ne v2, v7, :cond_42

    .line 541
    :cond_41
    iget-boolean v2, v0, Lcom/yandex/mobile/ads/impl/pc0;->E:Z

    if-nez v2, :cond_42

    .line 542
    iget-object v2, v0, Lcom/yandex/mobile/ads/impl/pc0;->B:Lcom/yandex/mobile/ads/impl/b80;

    new-instance v9, Lcom/yandex/mobile/ads/impl/ex1$b;

    iget-wide v10, v0, Lcom/yandex/mobile/ads/impl/pc0;->u:J

    invoke-direct {v9, v10, v11, v5, v6}, Lcom/yandex/mobile/ads/impl/ex1$b;-><init>(JJ)V

    invoke-interface {v2, v9}, Lcom/yandex/mobile/ads/impl/b80;->a(Lcom/yandex/mobile/ads/impl/ex1;)V

    const/4 v2, 0x1

    .line 543
    iput-boolean v2, v0, Lcom/yandex/mobile/ads/impl/pc0;->E:Z

    .line 544
    :cond_42
    iget v2, v0, Lcom/yandex/mobile/ads/impl/pc0;->n:I

    if-ne v2, v8, :cond_43

    .line 545
    iget-object v2, v0, Lcom/yandex/mobile/ads/impl/pc0;->b:Landroid/util/SparseArray;

    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v2

    const/4 v9, 0x0

    :goto_25
    if-ge v9, v2, :cond_43

    .line 546
    iget-object v10, v0, Lcom/yandex/mobile/ads/impl/pc0;->b:Landroid/util/SparseArray;

    invoke-virtual {v10, v9}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/yandex/mobile/ads/impl/pc0$b;

    iget-object v10, v10, Lcom/yandex/mobile/ads/impl/pc0$b;->b:Lcom/yandex/mobile/ads/impl/x52;

    .line 547
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 548
    iput-wide v5, v10, Lcom/yandex/mobile/ads/impl/x52;->c:J

    .line 549
    iput-wide v5, v10, Lcom/yandex/mobile/ads/impl/x52;->b:J

    add-int/lit8 v9, v9, 0x1

    goto :goto_25

    .line 550
    :cond_43
    iget v2, v0, Lcom/yandex/mobile/ads/impl/pc0;->n:I

    if-ne v2, v7, :cond_44

    const/4 v7, 0x0

    .line 551
    iput-object v7, v0, Lcom/yandex/mobile/ads/impl/pc0;->w:Lcom/yandex/mobile/ads/impl/pc0$b;

    .line 552
    iget-wide v1, v0, Lcom/yandex/mobile/ads/impl/pc0;->o:J

    add-long/2addr v5, v1

    iput-wide v5, v0, Lcom/yandex/mobile/ads/impl/pc0;->r:J

    const/4 v4, 0x2

    .line 553
    iput v4, v0, Lcom/yandex/mobile/ads/impl/pc0;->m:I

    goto/16 :goto_0

    :cond_44
    const v5, 0x6d6f6f76

    if-eq v2, v5, :cond_4b

    const v5, 0x7472616b

    if-eq v2, v5, :cond_4b

    const v5, 0x6d646961

    if-eq v2, v5, :cond_4b

    const v5, 0x6d696e66

    if-eq v2, v5, :cond_4b

    const v5, 0x7374626c

    if-eq v2, v5, :cond_4b

    if-eq v2, v8, :cond_4b

    const v5, 0x74726166

    if-eq v2, v5, :cond_4b

    const v5, 0x6d766578

    if-eq v2, v5, :cond_4b

    const v5, 0x65647473

    if-ne v2, v5, :cond_45

    goto/16 :goto_27

    :cond_45
    const v1, 0x68646c72    # 4.3148E24f

    const-wide/32 v5, 0x7fffffff

    if-eq v2, v1, :cond_48

    const v1, 0x6d646864

    if-eq v2, v1, :cond_48

    const v1, 0x6d766864

    if-eq v2, v1, :cond_48

    if-eq v2, v4, :cond_48

    const v1, 0x73747364

    if-eq v2, v1, :cond_48

    const v1, 0x73747473

    if-eq v2, v1, :cond_48

    const v1, 0x63747473

    if-eq v2, v1, :cond_48

    const v1, 0x73747363

    if-eq v2, v1, :cond_48

    const v1, 0x7374737a

    if-eq v2, v1, :cond_48

    const v1, 0x73747a32

    if-eq v2, v1, :cond_48

    const v1, 0x7374636f

    if-eq v2, v1, :cond_48

    const v1, 0x636f3634

    if-eq v2, v1, :cond_48

    const v1, 0x73747373

    if-eq v2, v1, :cond_48

    const v1, 0x74666474

    if-eq v2, v1, :cond_48

    const v1, 0x74666864

    if-eq v2, v1, :cond_48

    const v1, 0x746b6864

    if-eq v2, v1, :cond_48

    const v1, 0x74726578

    if-eq v2, v1, :cond_48

    const v1, 0x7472756e

    if-eq v2, v1, :cond_48

    const v1, 0x70737368    # 3.013775E29f

    if-eq v2, v1, :cond_48

    const v1, 0x7361697a

    if-eq v2, v1, :cond_48

    const v1, 0x7361696f

    if-eq v2, v1, :cond_48

    const v1, 0x73656e63

    if-eq v2, v1, :cond_48

    const v1, 0x75756964

    if-eq v2, v1, :cond_48

    const v1, 0x73626770

    if-eq v2, v1, :cond_48

    const v1, 0x73677064

    if-eq v2, v1, :cond_48

    const v1, 0x656c7374

    if-eq v2, v1, :cond_48

    const v1, 0x6d656864

    if-eq v2, v1, :cond_48

    if-ne v2, v3, :cond_46

    goto :goto_26

    .line 554
    :cond_46
    iget-wide v1, v0, Lcom/yandex/mobile/ads/impl/pc0;->o:J

    cmp-long v1, v1, v5

    if-gtz v1, :cond_47

    const/4 v2, 0x0

    .line 555
    iput-object v2, v0, Lcom/yandex/mobile/ads/impl/pc0;->q:Lcom/yandex/mobile/ads/impl/ag1;

    const/4 v4, 0x1

    .line 556
    iput v4, v0, Lcom/yandex/mobile/ads/impl/pc0;->m:I

    goto/16 :goto_0

    .line 557
    :cond_47
    const-string v1, "Skipping atom with length > 2147483647 (unsupported)."

    invoke-static {v1}, Lcom/yandex/mobile/ads/impl/eg1;->a(Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/eg1;

    move-result-object v1

    throw v1

    .line 558
    :cond_48
    :goto_26
    iget v1, v0, Lcom/yandex/mobile/ads/impl/pc0;->p:I

    const/16 v2, 0x8

    if-ne v1, v2, :cond_4a

    .line 559
    iget-wide v3, v0, Lcom/yandex/mobile/ads/impl/pc0;->o:J

    cmp-long v1, v3, v5

    if-gtz v1, :cond_49

    .line 560
    new-instance v1, Lcom/yandex/mobile/ads/impl/ag1;

    long-to-int v3, v3

    invoke-direct {v1, v3}, Lcom/yandex/mobile/ads/impl/ag1;-><init>(I)V

    .line 561
    iget-object v3, v0, Lcom/yandex/mobile/ads/impl/pc0;->i:Lcom/yandex/mobile/ads/impl/ag1;

    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/ag1;->c()[B

    move-result-object v3

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/ag1;->c()[B

    move-result-object v4

    const/4 v8, 0x0

    invoke-static {v3, v8, v4, v8, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 562
    iput-object v1, v0, Lcom/yandex/mobile/ads/impl/pc0;->q:Lcom/yandex/mobile/ads/impl/ag1;

    const/4 v4, 0x1

    .line 563
    iput v4, v0, Lcom/yandex/mobile/ads/impl/pc0;->m:I

    goto/16 :goto_0

    .line 564
    :cond_49
    const-string v1, "Leaf atom with length > 2147483647 (unsupported)."

    invoke-static {v1}, Lcom/yandex/mobile/ads/impl/eg1;->a(Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/eg1;

    move-result-object v1

    throw v1

    .line 565
    :cond_4a
    const-string v1, "Leaf atom defines extended atom size (unsupported)."

    invoke-static {v1}, Lcom/yandex/mobile/ads/impl/eg1;->a(Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/eg1;

    move-result-object v1

    throw v1

    .line 566
    :cond_4b
    :goto_27
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/wz;->a()J

    move-result-wide v1

    iget-wide v3, v0, Lcom/yandex/mobile/ads/impl/pc0;->o:J

    add-long/2addr v1, v3

    const-wide/16 v3, 0x8

    sub-long/2addr v1, v3

    .line 567
    iget-object v3, v0, Lcom/yandex/mobile/ads/impl/pc0;->j:Ljava/util/ArrayDeque;

    new-instance v4, Lcom/yandex/mobile/ads/impl/kh$a;

    iget v5, v0, Lcom/yandex/mobile/ads/impl/pc0;->n:I

    invoke-direct {v4, v5, v1, v2}, Lcom/yandex/mobile/ads/impl/kh$a;-><init>(IJ)V

    invoke-virtual {v3, v4}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 568
    iget-wide v3, v0, Lcom/yandex/mobile/ads/impl/pc0;->o:J

    iget v5, v0, Lcom/yandex/mobile/ads/impl/pc0;->p:I

    int-to-long v5, v5

    cmp-long v3, v3, v5

    if-nez v3, :cond_4c

    .line 569
    invoke-direct {v0, v1, v2}, Lcom/yandex/mobile/ads/impl/pc0;->a(J)V

    goto/16 :goto_0

    :cond_4c
    const/4 v8, 0x0

    .line 570
    iput v8, v0, Lcom/yandex/mobile/ads/impl/pc0;->m:I

    .line 571
    iput v8, v0, Lcom/yandex/mobile/ads/impl/pc0;->p:I

    goto/16 :goto_0

    .line 572
    :cond_4d
    const-string v1, "Atom size less than header length (unsupported)."

    invoke-static {v1}, Lcom/yandex/mobile/ads/impl/eg1;->a(Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/eg1;

    move-result-object v1

    throw v1
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/v52;)Lcom/yandex/mobile/ads/impl/v52;
    .locals 0
    .param p1    # Lcom/yandex/mobile/ads/impl/v52;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    return-object p1
.end method

.method public final a(JJ)V
    .locals 2

    .line 573
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/pc0;->b:Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result p1

    const/4 p2, 0x0

    move v0, p2

    :goto_0
    if-ge v0, p1, :cond_0

    .line 574
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/pc0;->b:Landroid/util/SparseArray;

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/mobile/ads/impl/pc0$b;

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/pc0$b;->b()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 575
    :cond_0
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/pc0;->k:Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->clear()V

    .line 576
    iput p2, p0, Lcom/yandex/mobile/ads/impl/pc0;->s:I

    .line 577
    iput-wide p3, p0, Lcom/yandex/mobile/ads/impl/pc0;->t:J

    .line 578
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/pc0;->j:Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->clear()V

    .line 579
    iput p2, p0, Lcom/yandex/mobile/ads/impl/pc0;->m:I

    .line 580
    iput p2, p0, Lcom/yandex/mobile/ads/impl/pc0;->p:I

    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/b80;)V
    .locals 5

    .line 13
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/pc0;->B:Lcom/yandex/mobile/ads/impl/b80;

    const/4 p1, 0x0

    .line 14
    iput p1, p0, Lcom/yandex/mobile/ads/impl/pc0;->m:I

    .line 15
    iput p1, p0, Lcom/yandex/mobile/ads/impl/pc0;->p:I

    const/4 v0, 0x2

    .line 16
    new-array v0, v0, [Lcom/yandex/mobile/ads/impl/a62;

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/pc0;->C:[Lcom/yandex/mobile/ads/impl/a62;

    .line 17
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/pc0;->l:Lcom/yandex/mobile/ads/impl/a62;

    if-eqz v1, :cond_0

    .line 18
    aput-object v1, v0, p1

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, p1

    .line 19
    :goto_0
    invoke-static {v1, v0}, Lcom/yandex/mobile/ads/impl/f92;->a(I[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yandex/mobile/ads/impl/a62;

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/pc0;->C:[Lcom/yandex/mobile/ads/impl/a62;

    .line 20
    array-length v1, v0

    move v2, p1

    :goto_1
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    .line 21
    sget-object v4, Lcom/yandex/mobile/ads/impl/pc0;->G:Lcom/yandex/mobile/ads/impl/jc0;

    invoke-interface {v3, v4}, Lcom/yandex/mobile/ads/impl/a62;->a(Lcom/yandex/mobile/ads/impl/jc0;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 22
    :cond_1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/pc0;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [Lcom/yandex/mobile/ads/impl/a62;

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/pc0;->D:[Lcom/yandex/mobile/ads/impl/a62;

    const/16 v0, 0x64

    .line 23
    :goto_2
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/pc0;->D:[Lcom/yandex/mobile/ads/impl/a62;

    array-length v1, v1

    if-ge p1, v1, :cond_2

    .line 24
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/pc0;->B:Lcom/yandex/mobile/ads/impl/b80;

    add-int/lit8 v2, v0, 0x1

    const/4 v3, 0x3

    invoke-interface {v1, v0, v3}, Lcom/yandex/mobile/ads/impl/b80;->a(II)Lcom/yandex/mobile/ads/impl/a62;

    move-result-object v0

    .line 25
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/pc0;->a:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/mobile/ads/impl/jc0;

    invoke-interface {v0, v1}, Lcom/yandex/mobile/ads/impl/a62;->a(Lcom/yandex/mobile/ads/impl/jc0;)V

    .line 26
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/pc0;->D:[Lcom/yandex/mobile/ads/impl/a62;

    aput-object v0, v1, p1

    add-int/lit8 p1, p1, 0x1

    move v0, v2

    goto :goto_2

    :cond_2
    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/a80;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 581
    check-cast p1, Lcom/yandex/mobile/ads/impl/wz;

    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/u02;->a(Lcom/yandex/mobile/ads/impl/wz;)Z

    move-result p1

    return p1
.end method

.method public final release()V
    .locals 0

    .line 1
    return-void
.end method
