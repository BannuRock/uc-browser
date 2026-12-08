.class public Llw/l;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lrl/e;


# instance fields
.field public n:Lbx/j;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lrl/d;->b()Lrl/d;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/16 v1, 0x430

    .line 9
    .line 10
    filled-new-array {v1}, [I

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, p0, v1}, Lrl/d;->h(Lrl/e;[I)V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lrl/d;->b()Lrl/d;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/16 v1, 0x411

    .line 22
    .line 23
    filled-new-array {v1}, [I

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0, p0, v1}, Lrl/d;->h(Lrl/e;[I)V

    .line 28
    .line 29
    .line 30
    invoke-static {}, Lrl/d;->b()Lrl/d;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const/16 v1, 0x416

    .line 35
    .line 36
    filled-new-array {v1}, [I

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v0, p0, v1}, Lrl/d;->h(Lrl/e;[I)V

    .line 41
    .line 42
    .line 43
    invoke-static {}, Lrl/d;->b()Lrl/d;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const/16 v1, 0x404

    .line 48
    .line 49
    filled-new-array {v1}, [I

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v0, p0, v1}, Lrl/d;->h(Lrl/e;[I)V

    .line 54
    .line 55
    .line 56
    invoke-static {}, Lrl/d;->b()Lrl/d;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const/16 v1, 0x4a7

    .line 61
    .line 62
    filled-new-array {v1}, [I

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v0, p0, v1}, Lrl/d;->h(Lrl/e;[I)V

    .line 67
    .line 68
    .line 69
    return-void
.end method


# virtual methods
.method public onEvent(Lcom/uc/base/eventcenter/Event;)V
    .locals 3

    .line 1
    iget-object v0, p0, Llw/l;->n:Lbx/j;

    .line 2
    .line 3
    if-eqz v0, :cond_7

    .line 4
    .line 5
    iget v1, p1, Lcom/uc/base/eventcenter/Event;->a:I

    .line 6
    .line 7
    const/16 v2, 0x430

    .line 8
    .line 9
    if-ne v2, v1, :cond_0

    .line 10
    .line 11
    iget-boolean p1, v0, Lbx/j;->h:Z

    .line 12
    .line 13
    iget-object v0, v0, Lbx/j;->d:Lbx/n;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lbx/n;->b(Z)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/16 v2, 0x411

    .line 20
    .line 21
    if-ne v2, v1, :cond_3

    .line 22
    .line 23
    iget-object p1, p1, Lcom/uc/base/eventcenter/Event;->d:Ljava/lang/Object;

    .line 24
    .line 25
    instance-of v0, p1, Ljava/lang/String;

    .line 26
    .line 27
    if-eqz v0, :cond_7

    .line 28
    .line 29
    check-cast p1, Ljava/lang/String;

    .line 30
    .line 31
    const-string v0, "ConcurrentTaskNum"

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    const-string v0, "ThreadNumPerTask"

    .line 40
    .line 41
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_1

    .line 46
    .line 47
    const-string v0, "DownloadAutoRetryAfterError"

    .line 48
    .line 49
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_1

    .line 54
    .line 55
    const-string v0, "TaskWifiOnly"

    .line 56
    .line 57
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-nez v0, :cond_1

    .line 62
    .line 63
    const-string/jumbo v0, "ucdns_request_ip"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-nez v0, :cond_1

    .line 71
    .line 72
    const-string v0, "DownloadNotificationBln"

    .line 73
    .line 74
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-eqz p1, :cond_7

    .line 79
    .line 80
    :cond_1
    iget-object p1, p0, Llw/l;->n:Lbx/j;

    .line 81
    .line 82
    iget-object v0, p1, Lbx/j;->d:Lbx/n;

    .line 83
    .line 84
    iget-object v0, v0, Lbx/n;->b:Lbx/n$a;

    .line 85
    .line 86
    sget-object v1, Lbx/n$a;->u:Lbx/n$a;

    .line 87
    .line 88
    if-ne v0, v1, :cond_2

    .line 89
    .line 90
    invoke-virtual {p1}, Lbx/j;->r()V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1}, Lbx/j;->s()V

    .line 94
    .line 95
    .line 96
    :cond_2
    return-void

    .line 97
    :cond_3
    const/16 v2, 0x416

    .line 98
    .line 99
    if-ne v2, v1, :cond_5

    .line 100
    .line 101
    iget-object p1, v0, Lbx/j;->d:Lbx/n;

    .line 102
    .line 103
    iget-object p1, p1, Lbx/n;->b:Lbx/n$a;

    .line 104
    .line 105
    sget-object v1, Lbx/n$a;->u:Lbx/n$a;

    .line 106
    .line 107
    if-ne p1, v1, :cond_4

    .line 108
    .line 109
    invoke-virtual {v0}, Lbx/j;->r()V

    .line 110
    .line 111
    .line 112
    :cond_4
    return-void

    .line 113
    :cond_5
    const/16 v2, 0x404

    .line 114
    .line 115
    if-ne v2, v1, :cond_6

    .line 116
    .line 117
    iget-object p1, p1, Lcom/uc/base/eventcenter/Event;->d:Ljava/lang/Object;

    .line 118
    .line 119
    instance-of v1, p1, Ljava/lang/Boolean;

    .line 120
    .line 121
    if-eqz v1, :cond_7

    .line 122
    .line 123
    check-cast p1, Ljava/lang/Boolean;

    .line 124
    .line 125
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    const/4 v1, 0x1

    .line 129
    invoke-static {p1, v1}, Ldi0/a;->a(Ljava/lang/Object;Z)Z

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    iput-object p1, v0, Lbx/j;->m:Ljava/lang/Boolean;

    .line 138
    .line 139
    iget-object p1, v0, Lbx/j;->d:Lbx/n;

    .line 140
    .line 141
    iget-object p1, p1, Lbx/n;->b:Lbx/n$a;

    .line 142
    .line 143
    sget-object v1, Lbx/n$a;->u:Lbx/n$a;

    .line 144
    .line 145
    if-ne p1, v1, :cond_7

    .line 146
    .line 147
    iget-object p1, v0, Lbx/j;->m:Ljava/lang/Boolean;

    .line 148
    .line 149
    if-eqz p1, :cond_7

    .line 150
    .line 151
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 152
    .line 153
    .line 154
    move-result p1

    .line 155
    invoke-virtual {v0, p1}, Lbx/j;->o(Z)V

    .line 156
    .line 157
    .line 158
    return-void

    .line 159
    :cond_6
    const/16 p1, 0x4a7

    .line 160
    .line 161
    if-ne p1, v1, :cond_7

    .line 162
    .line 163
    iget-object p1, v0, Lbx/j;->d:Lbx/n;

    .line 164
    .line 165
    iget-object p1, p1, Lbx/n;->b:Lbx/n$a;

    .line 166
    .line 167
    sget-object v1, Lbx/n$a;->u:Lbx/n$a;

    .line 168
    .line 169
    if-ne p1, v1, :cond_7

    .line 170
    .line 171
    invoke-virtual {v0}, Lbx/j;->r()V

    .line 172
    .line 173
    .line 174
    :cond_7
    return-void
.end method
