.class public final Ld7/p1;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Cloneable;


# instance fields
.field public A:Ld7/i1;

.field public B:Ld7/j1;

.field public C:Ljava/lang/Float;

.field public D:[Ld7/r0;

.field public E:Ld7/r0;

.field public F:Ljava/lang/Float;

.field public G:Ld7/h0;

.field public H:Ljava/util/ArrayList;

.field public I:Ld7/r0;

.field public J:Ljava/lang/Integer;

.field public K:Ld7/h1;

.field public L:Ld7/m1;

.field public M:Ld7/n1;

.field public N:Ld7/l1;

.field public O:Ljava/lang/Boolean;

.field public P:Lan0/e;

.field public Q:Ljava/lang/String;

.field public R:Ljava/lang/String;

.field public S:Ljava/lang/String;

.field public T:Ljava/lang/Boolean;

.field public U:Ljava/lang/Boolean;

.field public V:Ld7/y1;

.field public W:Ljava/lang/Float;

.field public X:Ljava/lang/String;

.field public Y:Ld7/g1;

.field public Z:Ljava/lang/String;

.field public a0:Ld7/y1;

.field public b0:Ljava/lang/Float;

.field public c0:Ld7/y1;

.field public d0:Ljava/lang/Float;

.field public e0:Ld7/o1;

.field public f0:Ld7/k1;

.field public n:J

.field public u:Ld7/y1;

.field public v:Ld7/g1;

.field public w:Ljava/lang/Float;

.field public x:Ld7/y1;

.field public y:Ljava/lang/Float;

.field public z:Ld7/r0;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Ld7/p1;->n:J

    .line 7
    .line 8
    return-void
.end method

.method public static i()Ld7/p1;
    .locals 8

    .line 1
    new-instance v0, Ld7/p1;

    .line 2
    .line 3
    invoke-direct {v0}, Ld7/p1;-><init>()V

    .line 4
    .line 5
    .line 6
    const-wide/16 v1, -0x1

    .line 7
    .line 8
    iput-wide v1, v0, Ld7/p1;->n:J

    .line 9
    .line 10
    sget-object v1, Ld7/h0;->u:Ld7/h0;

    .line 11
    .line 12
    iput-object v1, v0, Ld7/p1;->u:Ld7/y1;

    .line 13
    .line 14
    sget-object v2, Ld7/g1;->n:Ld7/g1;

    .line 15
    .line 16
    iput-object v2, v0, Ld7/p1;->v:Ld7/g1;

    .line 17
    .line 18
    const/high16 v3, 0x3f800000    # 1.0f

    .line 19
    .line 20
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    iput-object v4, v0, Ld7/p1;->w:Ljava/lang/Float;

    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    iput-object v5, v0, Ld7/p1;->x:Ld7/y1;

    .line 28
    .line 29
    iput-object v4, v0, Ld7/p1;->y:Ljava/lang/Float;

    .line 30
    .line 31
    new-instance v6, Ld7/r0;

    .line 32
    .line 33
    invoke-direct {v6, v3}, Ld7/r0;-><init>(F)V

    .line 34
    .line 35
    .line 36
    iput-object v6, v0, Ld7/p1;->z:Ld7/r0;

    .line 37
    .line 38
    sget-object v3, Ld7/i1;->n:Ld7/i1;

    .line 39
    .line 40
    iput-object v3, v0, Ld7/p1;->A:Ld7/i1;

    .line 41
    .line 42
    sget-object v3, Ld7/j1;->n:Ld7/j1;

    .line 43
    .line 44
    iput-object v3, v0, Ld7/p1;->B:Ld7/j1;

    .line 45
    .line 46
    const/high16 v3, 0x40800000    # 4.0f

    .line 47
    .line 48
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    iput-object v3, v0, Ld7/p1;->C:Ljava/lang/Float;

    .line 53
    .line 54
    iput-object v5, v0, Ld7/p1;->D:[Ld7/r0;

    .line 55
    .line 56
    new-instance v3, Ld7/r0;

    .line 57
    .line 58
    const/4 v6, 0x0

    .line 59
    invoke-direct {v3, v6}, Ld7/r0;-><init>(F)V

    .line 60
    .line 61
    .line 62
    iput-object v3, v0, Ld7/p1;->E:Ld7/r0;

    .line 63
    .line 64
    iput-object v4, v0, Ld7/p1;->F:Ljava/lang/Float;

    .line 65
    .line 66
    iput-object v1, v0, Ld7/p1;->G:Ld7/h0;

    .line 67
    .line 68
    iput-object v5, v0, Ld7/p1;->H:Ljava/util/ArrayList;

    .line 69
    .line 70
    new-instance v3, Ld7/r0;

    .line 71
    .line 72
    const/high16 v6, 0x41400000    # 12.0f

    .line 73
    .line 74
    sget-object v7, Ld7/m2;->z:Ld7/m2;

    .line 75
    .line 76
    invoke-direct {v3, v6, v7}, Ld7/r0;-><init>(FLd7/m2;)V

    .line 77
    .line 78
    .line 79
    iput-object v3, v0, Ld7/p1;->I:Ld7/r0;

    .line 80
    .line 81
    const/16 v3, 0x190

    .line 82
    .line 83
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    iput-object v3, v0, Ld7/p1;->J:Ljava/lang/Integer;

    .line 88
    .line 89
    sget-object v3, Ld7/h1;->n:Ld7/h1;

    .line 90
    .line 91
    iput-object v3, v0, Ld7/p1;->K:Ld7/h1;

    .line 92
    .line 93
    sget-object v3, Ld7/m1;->n:Ld7/m1;

    .line 94
    .line 95
    iput-object v3, v0, Ld7/p1;->L:Ld7/m1;

    .line 96
    .line 97
    sget-object v3, Ld7/n1;->n:Ld7/n1;

    .line 98
    .line 99
    iput-object v3, v0, Ld7/p1;->M:Ld7/n1;

    .line 100
    .line 101
    sget-object v3, Ld7/l1;->n:Ld7/l1;

    .line 102
    .line 103
    iput-object v3, v0, Ld7/p1;->N:Ld7/l1;

    .line 104
    .line 105
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 106
    .line 107
    iput-object v3, v0, Ld7/p1;->O:Ljava/lang/Boolean;

    .line 108
    .line 109
    iput-object v5, v0, Ld7/p1;->P:Lan0/e;

    .line 110
    .line 111
    iput-object v5, v0, Ld7/p1;->Q:Ljava/lang/String;

    .line 112
    .line 113
    iput-object v5, v0, Ld7/p1;->R:Ljava/lang/String;

    .line 114
    .line 115
    iput-object v5, v0, Ld7/p1;->S:Ljava/lang/String;

    .line 116
    .line 117
    iput-object v3, v0, Ld7/p1;->T:Ljava/lang/Boolean;

    .line 118
    .line 119
    iput-object v3, v0, Ld7/p1;->U:Ljava/lang/Boolean;

    .line 120
    .line 121
    iput-object v1, v0, Ld7/p1;->V:Ld7/y1;

    .line 122
    .line 123
    iput-object v4, v0, Ld7/p1;->W:Ljava/lang/Float;

    .line 124
    .line 125
    iput-object v5, v0, Ld7/p1;->X:Ljava/lang/String;

    .line 126
    .line 127
    iput-object v2, v0, Ld7/p1;->Y:Ld7/g1;

    .line 128
    .line 129
    iput-object v5, v0, Ld7/p1;->Z:Ljava/lang/String;

    .line 130
    .line 131
    iput-object v5, v0, Ld7/p1;->a0:Ld7/y1;

    .line 132
    .line 133
    iput-object v4, v0, Ld7/p1;->b0:Ljava/lang/Float;

    .line 134
    .line 135
    iput-object v5, v0, Ld7/p1;->c0:Ld7/y1;

    .line 136
    .line 137
    iput-object v4, v0, Ld7/p1;->d0:Ljava/lang/Float;

    .line 138
    .line 139
    sget-object v1, Ld7/o1;->n:Ld7/o1;

    .line 140
    .line 141
    iput-object v1, v0, Ld7/p1;->e0:Ld7/o1;

    .line 142
    .line 143
    sget-object v1, Ld7/k1;->n:Ld7/k1;

    .line 144
    .line 145
    iput-object v1, v0, Ld7/p1;->f0:Ld7/k1;

    .line 146
    .line 147
    return-object v0
.end method


# virtual methods
.method public final clone()Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ld7/p1;

    .line 6
    .line 7
    iget-object v1, p0, Ld7/p1;->D:[Ld7/r0;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1}, [Ld7/r0;->clone()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, [Ld7/r0;

    .line 16
    .line 17
    iput-object v1, v0, Ld7/p1;->D:[Ld7/r0;

    .line 18
    .line 19
    :cond_0
    return-object v0
.end method
