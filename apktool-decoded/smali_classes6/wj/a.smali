.class public final Lwj/a;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lak/i;


# instance fields
.field public final synthetic n:J

.field public final synthetic u:Lwj/d;


# direct methods
.method public constructor <init>(Lwj/d;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwj/a;->u:Lwj/d;

    .line 5
    .line 6
    iput-wide p2, p0, Lwj/a;->n:J

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onFail(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lwj/a;->u:Lwj/d;

    .line 2
    .line 3
    iget-object v0, v0, Lwj/d;->d:Lwj/f;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string v0, "appworker_bundle_result"

    .line 8
    .line 9
    const-string v1, "0"

    .line 10
    .line 11
    invoke-static {v0, p1, v1}, Lfk/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final v(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 1
    const-string v0, "appworkerframework"

    .line 2
    .line 3
    invoke-static {v0}, Lak/j;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v3

    .line 7
    new-instance v4, Lwj/e;

    .line 8
    .line 9
    invoke-direct {v4}, Lwj/e;-><init>()V

    .line 10
    .line 11
    .line 12
    new-instance v5, Lcom/uc/application/plworker/framework/WebContext;

    .line 13
    .line 14
    const-string v0, "AppWorkerFramework"

    .line 15
    .line 16
    invoke-direct {v5, v0}, Lcom/uc/application/plworker/framework/WebContext;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, v5, Lcom/uc/application/plworker/BaseContext;->bundleInfo:Lcom/uc/application/plworker/BaseContext$BundleInfo;

    .line 20
    .line 21
    iput-object p2, v0, Lcom/uc/application/plworker/BaseContext$BundleInfo;->rel:Ljava/lang/String;

    .line 22
    .line 23
    iget-wide v0, p0, Lwj/a;->n:J

    .line 24
    .line 25
    iput-wide v0, v5, Lcom/uc/application/plworker/BaseContext;->bundleLoadStart:J

    .line 26
    .line 27
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    iput-wide v0, v5, Lcom/uc/application/plworker/BaseContext;->bundleLoadEnd:J

    .line 32
    .line 33
    invoke-static {}, Lcom/uc/application/plworker/l;->c()Lcom/uc/application/plworker/l;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    const-string v0, "worker_framework_engine"

    .line 38
    .line 39
    const-string v2, "appworkerframework"

    .line 40
    .line 41
    invoke-virtual {p2, v0, v2, v5, p1}, Lcom/uc/application/plworker/l;->d(Ljava/lang/String;Ljava/lang/String;Lcom/uc/application/plworker/framework/WebContext;Ljava/lang/String;)Lcom/uc/application/plworker/i;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    if-nez v1, :cond_0

    .line 46
    .line 47
    const/4 p2, 0x0

    .line 48
    move-object v6, p1

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    move-object v6, p1

    .line 51
    invoke-virtual/range {v1 .. v6}, Lcom/uc/application/plworker/i;->a(Ljava/lang/String;Ljava/lang/String;Lcom/uc/application/plworker/d;Lcom/uc/application/plworker/BaseContext;Ljava/lang/String;)Lcom/uc/application/plworker/PLWInstance;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    new-instance p1, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    const-string v0, "createInstance: success "

    .line 58
    .line 59
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-static {p1}, Lcom/uc/application/plworker/m;->b(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :goto_0
    iget-object p1, p0, Lwj/a;->u:Lwj/d;

    .line 73
    .line 74
    iput-object p2, p1, Lwj/d;->a:Lcom/uc/application/plworker/PLWInstance;

    .line 75
    .line 76
    if-eqz p2, :cond_3

    .line 77
    .line 78
    invoke-static {}, Lxj/b;->a()Lxj/b;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    iget-object p2, p2, Lxj/b;->a:Ld7/v;

    .line 83
    .line 84
    const/4 v0, 0x1

    .line 85
    iput-boolean v0, p2, Ld7/v;->u:Z

    .line 86
    .line 87
    iget-object v0, p2, Ld7/v;->v:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v0, Ljava/util/LinkedList;

    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    if-eqz v2, :cond_1

    .line 100
    .line 101
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    check-cast v2, Lcom/uc/application/plworker/framework/event/AppWorkerEvent;

    .line 106
    .line 107
    invoke-virtual {p2, v2}, Ld7/v;->g(Lcom/uc/application/plworker/framework/event/AppWorkerEvent;)V

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_1
    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    .line 112
    .line 113
    .line 114
    invoke-static {}, Lgk/f;->a()Lgk/f;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    iget-object v0, p1, Lwj/d;->e:Lwj/c;

    .line 119
    .line 120
    iget-object p2, p2, Lgk/f;->b:Lbk/b;

    .line 121
    .line 122
    if-eqz p2, :cond_3

    .line 123
    .line 124
    iget-object p2, p2, Lbk/b;->d:Ljava/util/ArrayList;

    .line 125
    .line 126
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    if-eqz v1, :cond_2

    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_2
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    :cond_3
    :goto_2
    iget-object p1, p1, Lwj/d;->d:Lwj/f;

    .line 137
    .line 138
    if-eqz p1, :cond_4

    .line 139
    .line 140
    const-string p1, "appworker_bundle_result"

    .line 141
    .line 142
    const-string p2, "1"

    .line 143
    .line 144
    invoke-static {p1, v6, p2}, Lfk/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    :cond_4
    return-void
.end method
