.class public Lcom/noah/adn/huichuan/d$a$c;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/noah/adn/huichuan/d$a;->a(JJLjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:J

.field public final synthetic c:J

.field public final synthetic d:Lcom/noah/adn/huichuan/d$a;


# direct methods
.method public constructor <init>(Lcom/noah/adn/huichuan/d$a;Ljava/lang/String;JJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/noah/adn/huichuan/d$a$c;->d:Lcom/noah/adn/huichuan/d$a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/noah/adn/huichuan/d$a$c;->a:Ljava/lang/String;

    .line 4
    .line 5
    iput-wide p3, p0, Lcom/noah/adn/huichuan/d$a$c;->b:J

    .line 6
    .line 7
    iput-wide p5, p0, Lcom/noah/adn/huichuan/d$a$c;->c:J

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/noah/adn/huichuan/d$a$c;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x1

    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, -0x1

    .line 13
    sparse-switch v1, :sswitch_data_0

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :sswitch_0
    const-string v1, "pause"

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v4, 0x4

    .line 27
    goto :goto_0

    .line 28
    :sswitch_1
    const-string v1, "error"

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/4 v4, 0x3

    .line 38
    goto :goto_0

    .line 39
    :sswitch_2
    const-string v1, "playing"

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_2

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    const/4 v4, 0x2

    .line 49
    goto :goto_0

    .line 50
    :sswitch_3
    const-string v1, "complete"

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-nez v0, :cond_3

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_3
    move v4, v2

    .line 60
    goto :goto_0

    .line 61
    :sswitch_4
    const-string v1, "resume"

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-nez v0, :cond_4

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_4
    move v4, v3

    .line 71
    :goto_0
    packed-switch v4, :pswitch_data_0

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :pswitch_0
    iget-object v0, p0, Lcom/noah/adn/huichuan/d$a$c;->d:Lcom/noah/adn/huichuan/d$a;

    .line 76
    .line 77
    iget-object v0, v0, Lcom/noah/adn/huichuan/d$a;->l:Lcom/noah/adn/huichuan/d;

    .line 78
    .line 79
    iget-object v0, v0, Lcom/noah/adn/huichuan/d;->f:Lcom/noah/adn/huichuan/view/feed/j$b;

    .line 80
    .line 81
    invoke-interface {v0}, Lcom/noah/adn/huichuan/view/feed/j$b;->c()V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :pswitch_1
    iget-object v0, p0, Lcom/noah/adn/huichuan/d$a$c;->d:Lcom/noah/adn/huichuan/d$a;

    .line 86
    .line 87
    iget-object v0, v0, Lcom/noah/adn/huichuan/d$a;->l:Lcom/noah/adn/huichuan/d;

    .line 88
    .line 89
    iget-object v0, v0, Lcom/noah/adn/huichuan/d;->f:Lcom/noah/adn/huichuan/view/feed/j$b;

    .line 90
    .line 91
    invoke-interface {v0, v3, v3}, Lcom/noah/adn/huichuan/view/feed/j$b;->a(II)V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :pswitch_2
    iget-object v0, p0, Lcom/noah/adn/huichuan/d$a$c;->d:Lcom/noah/adn/huichuan/d$a;

    .line 96
    .line 97
    iget-boolean v1, v0, Lcom/noah/adn/huichuan/d$a;->j:Z

    .line 98
    .line 99
    if-nez v1, :cond_5

    .line 100
    .line 101
    iput-boolean v2, v0, Lcom/noah/adn/huichuan/d$a;->j:Z

    .line 102
    .line 103
    iget-object v0, v0, Lcom/noah/adn/huichuan/d$a;->l:Lcom/noah/adn/huichuan/d;

    .line 104
    .line 105
    iget-object v0, v0, Lcom/noah/adn/huichuan/d;->f:Lcom/noah/adn/huichuan/view/feed/j$b;

    .line 106
    .line 107
    invoke-interface {v0}, Lcom/noah/adn/huichuan/view/feed/j$b;->e()V

    .line 108
    .line 109
    .line 110
    :cond_5
    iget-object v0, p0, Lcom/noah/adn/huichuan/d$a$c;->d:Lcom/noah/adn/huichuan/d$a;

    .line 111
    .line 112
    iget-object v0, v0, Lcom/noah/adn/huichuan/d$a;->l:Lcom/noah/adn/huichuan/d;

    .line 113
    .line 114
    iget-object v0, v0, Lcom/noah/adn/huichuan/d;->f:Lcom/noah/adn/huichuan/view/feed/j$b;

    .line 115
    .line 116
    iget-wide v1, p0, Lcom/noah/adn/huichuan/d$a$c;->b:J

    .line 117
    .line 118
    iget-wide v3, p0, Lcom/noah/adn/huichuan/d$a$c;->c:J

    .line 119
    .line 120
    invoke-interface {v0, v1, v2, v3, v4}, Lcom/noah/adn/huichuan/view/feed/j$b;->onProgress(JJ)V

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    :pswitch_3
    iget-object v0, p0, Lcom/noah/adn/huichuan/d$a$c;->d:Lcom/noah/adn/huichuan/d$a;

    .line 125
    .line 126
    iget-object v0, v0, Lcom/noah/adn/huichuan/d$a;->l:Lcom/noah/adn/huichuan/d;

    .line 127
    .line 128
    iget-object v0, v0, Lcom/noah/adn/huichuan/d;->f:Lcom/noah/adn/huichuan/view/feed/j$b;

    .line 129
    .line 130
    invoke-interface {v0}, Lcom/noah/adn/huichuan/view/feed/j$b;->a()V

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    :pswitch_4
    iget-object v0, p0, Lcom/noah/adn/huichuan/d$a$c;->d:Lcom/noah/adn/huichuan/d$a;

    .line 135
    .line 136
    iget-object v0, v0, Lcom/noah/adn/huichuan/d$a;->l:Lcom/noah/adn/huichuan/d;

    .line 137
    .line 138
    iget-object v0, v0, Lcom/noah/adn/huichuan/d;->f:Lcom/noah/adn/huichuan/view/feed/j$b;

    .line 139
    .line 140
    invoke-interface {v0}, Lcom/noah/adn/huichuan/view/feed/j$b;->d()V

    .line 141
    .line 142
    .line 143
    return-void

    .line 144
    nop

    .line 145
    :sswitch_data_0
    .sparse-switch
        -0x37b237d3 -> :sswitch_4
        -0x23bacec7 -> :sswitch_3
        -0x1d6b2fd2 -> :sswitch_2
        0x5c4d208 -> :sswitch_1
        0x65825f6 -> :sswitch_0
    .end sparse-switch

    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
