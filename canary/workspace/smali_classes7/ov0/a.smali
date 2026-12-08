.class public Lov0/a;
.super Ls5/p;
.source "ProGuard"

# interfaces
.implements Lrv0/h;


# instance fields
.field public final l:Lmv0/a;

.field public final m:Lcom/uc/udrive/module/upload/impl/FileUploadRecord;

.field public final n:Lpv0/a;

.field public final o:Lpv0/b;

.field public final p:Lqv0/f;

.field public final q:Lrv0/i;

.field public volatile r:Z

.field public s:I

.field public t:Lov0/d;


# direct methods
.method public constructor <init>(Lmv0/a;Lcom/uc/udrive/module/upload/impl/FileUploadRecord;Lpv0/a;Lpv0/b;Lqv0/f;)V
    .locals 3

    .line 1
    const-string v0, "bucket"

    .line 2
    .line 3
    invoke-virtual {p2, v0}, Lcom/uc/udrive/module/upload/impl/FileUploadRecord;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "object_id"

    .line 8
    .line 9
    invoke-virtual {p2, v1}, Lcom/uc/udrive/module/upload/impl/FileUploadRecord;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v2, p2, Lcom/uc/udrive/module/upload/impl/FileUploadRecord;->x:Ljava/lang/String;

    .line 14
    .line 15
    invoke-direct {p0, v0, v1, v2}, Ls5/p;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-boolean v0, p0, Lov0/a;->r:Z

    .line 20
    .line 21
    iput-object p1, p0, Lov0/a;->l:Lmv0/a;

    .line 22
    .line 23
    iput-object p2, p0, Lov0/a;->m:Lcom/uc/udrive/module/upload/impl/FileUploadRecord;

    .line 24
    .line 25
    iput-object p3, p0, Lov0/a;->n:Lpv0/a;

    .line 26
    .line 27
    iput-object p4, p0, Lov0/a;->o:Lpv0/b;

    .line 28
    .line 29
    iput-object p5, p0, Lov0/a;->p:Lqv0/f;

    .line 30
    .line 31
    new-instance p1, Lrv0/i;

    .line 32
    .line 33
    invoke-virtual {p2}, Lcom/uc/udrive/module/upload/impl/FileUploadRecord;->f()J

    .line 34
    .line 35
    .line 36
    move-result-wide p2

    .line 37
    invoke-direct {p1, p2, p3, p0}, Lrv0/i;-><init>(JLrv0/h;)V

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, Lov0/a;->q:Lrv0/i;

    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lov0/a;->q:Lrv0/i;

    .line 2
    .line 3
    invoke-virtual {v0}, Lrv0/i;->a()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lov0/a;->m:Lcom/uc/udrive/module/upload/impl/FileUploadRecord;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string v2, "err_code"

    .line 14
    .line 15
    invoke-virtual {v0, v1, v2}, Lcom/uc/udrive/module/upload/impl/FileUploadRecord;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lov0/a;->m:Lcom/uc/udrive/module/upload/impl/FileUploadRecord;

    .line 19
    .line 20
    const-string v2, ""

    .line 21
    .line 22
    const-string v3, "err_msg"

    .line 23
    .line 24
    invoke-virtual {v0, v2, v3}, Lcom/uc/udrive/module/upload/impl/FileUploadRecord;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    iput-boolean v0, p0, Lov0/a;->r:Z

    .line 29
    .line 30
    iget-object v0, p0, Lov0/a;->m:Lcom/uc/udrive/module/upload/impl/FileUploadRecord;

    .line 31
    .line 32
    iget-object v2, v0, Lcom/uc/udrive/module/upload/impl/FileUploadRecord;->w:Lcom/uc/udrive/module/upload/impl/FileUploadRecord$a;

    .line 33
    .line 34
    sget-object v3, Lcom/uc/udrive/module/upload/impl/FileUploadRecord$a;->v:Lcom/uc/udrive/module/upload/impl/FileUploadRecord$a;

    .line 35
    .line 36
    iput-object v3, v0, Lcom/uc/udrive/module/upload/impl/FileUploadRecord;->w:Lcom/uc/udrive/module/upload/impl/FileUploadRecord$a;

    .line 37
    .line 38
    const-string/jumbo v3, "upload_speed"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1, v3}, Lcom/uc/udrive/module/upload/impl/FileUploadRecord;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lov0/a;->l:Lmv0/a;

    .line 45
    .line 46
    iget-object v1, p0, Lov0/a;->m:Lcom/uc/udrive/module/upload/impl/FileUploadRecord;

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Lmv0/a;->e(Lcom/uc/udrive/module/upload/impl/FileUploadRecord;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lov0/a;->o:Lpv0/b;

    .line 52
    .line 53
    if-eqz v0, :cond_0

    .line 54
    .line 55
    iget-object v1, p0, Lov0/a;->m:Lcom/uc/udrive/module/upload/impl/FileUploadRecord;

    .line 56
    .line 57
    check-cast v0, Lrv0/e;

    .line 58
    .line 59
    invoke-virtual {v0, v1, v2}, Lrv0/e;->b(Lcom/uc/udrive/module/upload/impl/FileUploadRecord;Lcom/uc/udrive/module/upload/impl/FileUploadRecord$a;)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lov0/a;->o:Lpv0/b;

    .line 63
    .line 64
    iget-object v1, p0, Lov0/a;->m:Lcom/uc/udrive/module/upload/impl/FileUploadRecord;

    .line 65
    .line 66
    check-cast v0, Lrv0/e;

    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    :cond_0
    iget-object v0, p0, Lov0/a;->p:Lqv0/f;

    .line 75
    .line 76
    iget-object v1, p0, Lov0/a;->m:Lcom/uc/udrive/module/upload/impl/FileUploadRecord;

    .line 77
    .line 78
    invoke-virtual {v0, v1, v2}, Lqv0/f;->c(Lcom/uc/udrive/module/upload/impl/FileUploadRecord;Lcom/uc/udrive/module/upload/impl/FileUploadRecord$a;)V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lov0/a;->p:Lqv0/f;

    .line 82
    .line 83
    iget-object v1, p0, Lov0/a;->m:Lcom/uc/udrive/module/upload/impl/FileUploadRecord;

    .line 84
    .line 85
    invoke-virtual {v0}, Lqv0/f;->a()Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-nez v2, :cond_1

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_1
    iget-object v2, v0, Lqv0/f;->b:Lqv0/e;

    .line 93
    .line 94
    invoke-interface {v2, v1}, Lqv0/e;->b(Lcom/uc/udrive/module/upload/impl/FileUploadRecord;)V

    .line 95
    .line 96
    .line 97
    :try_start_0
    iget-object v0, v0, Lqv0/f;->a:Llv0/h;

    .line 98
    .line 99
    invoke-interface {v0, v1}, Llv0/h;->b(Lcom/uc/udrive/module/upload/impl/FileUploadRecord;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 100
    .line 101
    .line 102
    :catch_0
    :goto_0
    return-void
.end method

.method public final b()V
    .locals 4

    .line 1
    iget-object v0, p0, Lov0/a;->q:Lrv0/i;

    .line 2
    .line 3
    iget v0, v0, Lrv0/i;->b:I

    .line 4
    .line 5
    const-string/jumbo v1, "upload_speed"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    iget-object v3, p0, Lov0/a;->m:Lcom/uc/udrive/module/upload/impl/FileUploadRecord;

    .line 13
    .line 14
    invoke-virtual {v3, v2, v1}, Lcom/uc/udrive/module/upload/impl/FileUploadRecord;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lov0/a;->p:Lqv0/f;

    .line 18
    .line 19
    invoke-virtual {v1}, Lqv0/f;->a()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-nez v2, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object v2, v1, Lqv0/f;->b:Lqv0/e;

    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    :try_start_0
    iget-object v1, v1, Lqv0/f;->a:Llv0/h;

    .line 32
    .line 33
    invoke-interface {v1, v3, v0}, Llv0/h;->U(Lcom/uc/udrive/module/upload/impl/FileUploadRecord;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    .line 35
    .line 36
    :catch_0
    :goto_0
    return-void
.end method
