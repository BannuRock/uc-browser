.class public Lcom/noah/sdk/business/hybrid/strategy/d$a$a;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/noah/sdk/business/hybrid/strategy/d$a;->a(JJLjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/noah/sdk/business/hybrid/strategy/d$a;


# direct methods
.method public constructor <init>(Lcom/noah/sdk/business/hybrid/strategy/d$a;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/noah/sdk/business/hybrid/strategy/d$a$a;->b:Lcom/noah/sdk/business/hybrid/strategy/d$a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/noah/sdk/business/hybrid/strategy/d$a$a;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/noah/sdk/business/hybrid/strategy/d$a$a;->a:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "playing"

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/noah/sdk/business/hybrid/strategy/d$a$a;->b:Lcom/noah/sdk/business/hybrid/strategy/d$a;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/noah/sdk/business/hybrid/strategy/d$a;->j:Lcom/noah/sdk/business/hybrid/strategy/d;

    .line 15
    .line 16
    iget-boolean v3, v0, Lcom/noah/sdk/business/hybrid/strategy/d;->f:Z

    .line 17
    .line 18
    if-nez v3, :cond_0

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    iput-boolean v3, v0, Lcom/noah/sdk/business/hybrid/strategy/d;->f:Z

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v3, v2

    .line 25
    :goto_0
    iget-object v0, p0, Lcom/noah/sdk/business/hybrid/strategy/d$a$a;->a:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    if-eqz v3, :cond_1

    .line 34
    .line 35
    iget-object v0, p0, Lcom/noah/sdk/business/hybrid/strategy/d$a$a;->b:Lcom/noah/sdk/business/hybrid/strategy/d$a;

    .line 36
    .line 37
    iget-object v0, v0, Lcom/noah/sdk/business/hybrid/strategy/d$a;->j:Lcom/noah/sdk/business/hybrid/strategy/d;

    .line 38
    .line 39
    iget-object v0, v0, Lcom/noah/sdk/business/hybrid/strategy/d;->c:Lcom/noah/sdk/player/j$c;

    .line 40
    .line 41
    invoke-interface {v0}, Lcom/noah/sdk/player/j$c;->e()V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    iget-object v0, p0, Lcom/noah/sdk/business/hybrid/strategy/d$a$a;->b:Lcom/noah/sdk/business/hybrid/strategy/d$a;

    .line 46
    .line 47
    iget-object v0, v0, Lcom/noah/sdk/business/hybrid/strategy/d$a;->j:Lcom/noah/sdk/business/hybrid/strategy/d;

    .line 48
    .line 49
    iget-object v0, v0, Lcom/noah/sdk/business/hybrid/strategy/d;->c:Lcom/noah/sdk/player/j$c;

    .line 50
    .line 51
    invoke-interface {v0}, Lcom/noah/sdk/player/j$c;->d()V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_2
    iget-object v0, p0, Lcom/noah/sdk/business/hybrid/strategy/d$a$a;->a:Ljava/lang/String;

    .line 56
    .line 57
    const-string v1, "pause"

    .line 58
    .line 59
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_3

    .line 64
    .line 65
    iget-object v0, p0, Lcom/noah/sdk/business/hybrid/strategy/d$a$a;->b:Lcom/noah/sdk/business/hybrid/strategy/d$a;

    .line 66
    .line 67
    iget-object v0, v0, Lcom/noah/sdk/business/hybrid/strategy/d$a;->j:Lcom/noah/sdk/business/hybrid/strategy/d;

    .line 68
    .line 69
    iget-object v0, v0, Lcom/noah/sdk/business/hybrid/strategy/d;->c:Lcom/noah/sdk/player/j$c;

    .line 70
    .line 71
    invoke-interface {v0}, Lcom/noah/sdk/player/j$c;->onPause()V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_3
    iget-object v0, p0, Lcom/noah/sdk/business/hybrid/strategy/d$a$a;->a:Ljava/lang/String;

    .line 76
    .line 77
    const-string v1, "resume"

    .line 78
    .line 79
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_4

    .line 84
    .line 85
    iget-object v0, p0, Lcom/noah/sdk/business/hybrid/strategy/d$a$a;->b:Lcom/noah/sdk/business/hybrid/strategy/d$a;

    .line 86
    .line 87
    iget-object v0, v0, Lcom/noah/sdk/business/hybrid/strategy/d$a;->j:Lcom/noah/sdk/business/hybrid/strategy/d;

    .line 88
    .line 89
    iget-object v0, v0, Lcom/noah/sdk/business/hybrid/strategy/d;->c:Lcom/noah/sdk/player/j$c;

    .line 90
    .line 91
    invoke-interface {v0}, Lcom/noah/sdk/player/j$c;->e()V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :cond_4
    iget-object v0, p0, Lcom/noah/sdk/business/hybrid/strategy/d$a$a;->a:Ljava/lang/String;

    .line 96
    .line 97
    const-string v1, "complete"

    .line 98
    .line 99
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_5

    .line 104
    .line 105
    iget-object v0, p0, Lcom/noah/sdk/business/hybrid/strategy/d$a$a;->b:Lcom/noah/sdk/business/hybrid/strategy/d$a;

    .line 106
    .line 107
    iget-object v0, v0, Lcom/noah/sdk/business/hybrid/strategy/d$a;->j:Lcom/noah/sdk/business/hybrid/strategy/d;

    .line 108
    .line 109
    iget-object v0, v0, Lcom/noah/sdk/business/hybrid/strategy/d;->c:Lcom/noah/sdk/player/j$c;

    .line 110
    .line 111
    invoke-interface {v0}, Lcom/noah/sdk/player/j$c;->onCompletion()V

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :cond_5
    iget-object v0, p0, Lcom/noah/sdk/business/hybrid/strategy/d$a$a;->a:Ljava/lang/String;

    .line 116
    .line 117
    const-string v1, "error"

    .line 118
    .line 119
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-eqz v0, :cond_6

    .line 124
    .line 125
    iget-object v0, p0, Lcom/noah/sdk/business/hybrid/strategy/d$a$a;->b:Lcom/noah/sdk/business/hybrid/strategy/d$a;

    .line 126
    .line 127
    iget-object v0, v0, Lcom/noah/sdk/business/hybrid/strategy/d$a;->j:Lcom/noah/sdk/business/hybrid/strategy/d;

    .line 128
    .line 129
    iget-object v0, v0, Lcom/noah/sdk/business/hybrid/strategy/d;->c:Lcom/noah/sdk/player/j$c;

    .line 130
    .line 131
    invoke-interface {v0, v2, v2}, Lcom/noah/sdk/player/j$c;->a(II)Z

    .line 132
    .line 133
    .line 134
    :cond_6
    return-void
.end method
