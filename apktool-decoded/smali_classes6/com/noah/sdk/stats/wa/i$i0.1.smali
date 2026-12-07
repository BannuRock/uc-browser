.class public Lcom/noah/sdk/stats/wa/i$i0;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/noah/sdk/stats/wa/i;->a(Lcom/noah/sdk/business/engine/c;Lcom/noah/sdk/business/config/server/a;IZILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/noah/sdk/business/config/server/a;

.field public final synthetic b:Lcom/noah/sdk/business/engine/c;

.field public final synthetic c:I

.field public final synthetic d:Z

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:I

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/noah/sdk/business/config/server/a;Lcom/noah/sdk/business/engine/c;IZILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/noah/sdk/stats/wa/i$i0;->a:Lcom/noah/sdk/business/config/server/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/noah/sdk/stats/wa/i$i0;->b:Lcom/noah/sdk/business/engine/c;

    .line 4
    .line 5
    iput p3, p0, Lcom/noah/sdk/stats/wa/i$i0;->c:I

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/noah/sdk/stats/wa/i$i0;->d:Z

    .line 8
    .line 9
    iput p5, p0, Lcom/noah/sdk/stats/wa/i$i0;->e:I

    .line 10
    .line 11
    iput-object p6, p0, Lcom/noah/sdk/stats/wa/i$i0;->f:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/noah/sdk/stats/wa/i$i0;->g:Ljava/lang/String;

    .line 14
    .line 15
    iput p8, p0, Lcom/noah/sdk/stats/wa/i$i0;->h:I

    .line 16
    .line 17
    iput-object p9, p0, Lcom/noah/sdk/stats/wa/i$i0;->i:Ljava/lang/String;

    .line 18
    .line 19
    iput-object p10, p0, Lcom/noah/sdk/stats/wa/i$i0;->j:Ljava/lang/String;

    .line 20
    .line 21
    iput-object p11, p0, Lcom/noah/sdk/stats/wa/i$i0;->k:Ljava/lang/String;

    .line 22
    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/noah/sdk/stats/wa/i$i0;->a:Lcom/noah/sdk/business/config/server/a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/noah/sdk/stats/wa/i$i0;->b:Lcom/noah/sdk/business/engine/c;

    .line 4
    .line 5
    const-string v2, "usead"

    .line 6
    .line 7
    const-string v3, "hc_fb_res"

    .line 8
    .line 9
    invoke-static {v2, v3, v0, v1}, Lcom/noah/sdk/stats/wa/i;->a(Ljava/lang/String;Ljava/lang/String;Lcom/noah/sdk/business/config/server/a;Lcom/noah/sdk/business/engine/c;)Lcom/noah/sdk/common/model/c;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget v1, p0, Lcom/noah/sdk/stats/wa/i$i0;->c:I

    .line 14
    .line 15
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const-string v2, "type"

    .line 20
    .line 21
    invoke-virtual {v0, v2, v1}, Lcom/noah/sdk/common/model/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-boolean v1, p0, Lcom/noah/sdk/stats/wa/i$i0;->d:Z

    .line 25
    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    const-string v1, "1"

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const-string v1, "0"

    .line 32
    .line 33
    :goto_0
    const-string v2, "result"

    .line 34
    .line 35
    invoke-virtual {v0, v2, v1}, Lcom/noah/sdk/common/model/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget v1, p0, Lcom/noah/sdk/stats/wa/i$i0;->e:I

    .line 39
    .line 40
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const-string v2, "code"

    .line 45
    .line 46
    invoke-virtual {v0, v2, v1}, Lcom/noah/sdk/common/model/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object v1, p0, Lcom/noah/sdk/stats/wa/i$i0;->f:Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {v1}, Lcom/noah/baseutil/F;->c(Ljava/lang/String;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_1

    .line 56
    .line 57
    iget-object v1, p0, Lcom/noah/sdk/stats/wa/i$i0;->f:Ljava/lang/String;

    .line 58
    .line 59
    const-string v2, "url"

    .line 60
    .line 61
    invoke-virtual {v0, v2, v1}, Lcom/noah/sdk/common/model/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    iget-object v1, p0, Lcom/noah/sdk/stats/wa/i$i0;->g:Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {v1}, Lcom/noah/baseutil/F;->c(Ljava/lang/String;)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_2

    .line 71
    .line 72
    iget-object v1, p0, Lcom/noah/sdk/stats/wa/i$i0;->g:Ljava/lang/String;

    .line 73
    .line 74
    const-string v2, "dsp_id"

    .line 75
    .line 76
    invoke-virtual {v0, v2, v1}, Lcom/noah/sdk/common/model/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :cond_2
    iget v1, p0, Lcom/noah/sdk/stats/wa/i$i0;->h:I

    .line 80
    .line 81
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    const-string v2, "t_count"

    .line 86
    .line 87
    invoke-virtual {v0, v2, v1}, Lcom/noah/sdk/common/model/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    iget-boolean v1, p0, Lcom/noah/sdk/stats/wa/i$i0;->d:Z

    .line 91
    .line 92
    if-nez v1, :cond_3

    .line 93
    .line 94
    iget-object v1, p0, Lcom/noah/sdk/stats/wa/i$i0;->i:Ljava/lang/String;

    .line 95
    .line 96
    invoke-static {v1}, Lcom/noah/baseutil/F;->c(Ljava/lang/String;)Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-eqz v1, :cond_3

    .line 101
    .line 102
    iget-object v1, p0, Lcom/noah/sdk/stats/wa/i$i0;->i:Ljava/lang/String;

    .line 103
    .line 104
    const-string v2, "message"

    .line 105
    .line 106
    invoke-virtual {v0, v2, v1}, Lcom/noah/sdk/common/model/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    :cond_3
    iget-object v1, p0, Lcom/noah/sdk/stats/wa/i$i0;->j:Ljava/lang/String;

    .line 110
    .line 111
    invoke-static {v1}, Lcom/noah/baseutil/F;->c(Ljava/lang/String;)Z

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    if-eqz v1, :cond_4

    .line 116
    .line 117
    iget-object v1, p0, Lcom/noah/sdk/stats/wa/i$i0;->j:Ljava/lang/String;

    .line 118
    .line 119
    const-string v2, "ad_id"

    .line 120
    .line 121
    invoke-virtual {v0, v2, v1}, Lcom/noah/sdk/common/model/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    :cond_4
    iget-object v1, p0, Lcom/noah/sdk/stats/wa/i$i0;->k:Ljava/lang/String;

    .line 125
    .line 126
    invoke-static {v1}, Lcom/noah/baseutil/F;->c(Ljava/lang/String;)Z

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    if-eqz v1, :cond_5

    .line 131
    .line 132
    iget-object v1, p0, Lcom/noah/sdk/stats/wa/i$i0;->k:Ljava/lang/String;

    .line 133
    .line 134
    const-string v2, "dsp_pid"

    .line 135
    .line 136
    invoke-virtual {v0, v2, v1}, Lcom/noah/sdk/common/model/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    :cond_5
    iget-object v1, p0, Lcom/noah/sdk/stats/wa/i$i0;->b:Lcom/noah/sdk/business/engine/c;

    .line 140
    .line 141
    invoke-static {v1, v0}, Ljz0/a;->A(Lcom/noah/sdk/business/engine/c;Lcom/noah/sdk/common/model/c;)V

    .line 142
    .line 143
    .line 144
    return-void
.end method
