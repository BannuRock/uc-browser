.class public Lri/b$a;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lri/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:Ljava/lang/Class;

.field public final b:Lio/flutter/embedding/android/n0;

.field public c:Lio/flutter/embedding/android/r0;

.field public d:Ljava/lang/String;

.field public e:Ljava/util/HashMap;

.field public f:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget-object v0, Lio/flutter/embedding/android/n0;->u:Lio/flutter/embedding/android/n0;

    iput-object v0, p0, Lri/b$a;->b:Lio/flutter/embedding/android/n0;

    .line 3
    sget-object v0, Lio/flutter/embedding/android/r0;->u:Lio/flutter/embedding/android/r0;

    iput-object v0, p0, Lri/b$a;->c:Lio/flutter/embedding/android/r0;

    .line 4
    const-string v0, ""

    iput-object v0, p0, Lri/b$a;->d:Ljava/lang/String;

    .line 5
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lri/b$a;->e:Ljava/util/HashMap;

    .line 6
    const-class v0, Lri/b;

    iput-object v0, p0, Lri/b$a;->a:Ljava/lang/Class;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Class;)V
    .locals 1
    .param p1    # Ljava/lang/Class;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lri/b;",
            ">;)V"
        }
    .end annotation

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    sget-object v0, Lio/flutter/embedding/android/n0;->u:Lio/flutter/embedding/android/n0;

    iput-object v0, p0, Lri/b$a;->b:Lio/flutter/embedding/android/n0;

    .line 9
    sget-object v0, Lio/flutter/embedding/android/r0;->u:Lio/flutter/embedding/android/r0;

    iput-object v0, p0, Lri/b$a;->c:Lio/flutter/embedding/android/r0;

    .line 10
    const-string v0, ""

    iput-object v0, p0, Lri/b$a;->d:Ljava/lang/String;

    .line 11
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lri/b$a;->e:Ljava/util/HashMap;

    .line 12
    iput-object p1, p0, Lri/b$a;->a:Ljava/lang/Class;

    return-void
.end method


# virtual methods
.method public final a()Landroid/os/Bundle;
    .locals 4

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lri/b$b;

    .line 7
    .line 8
    invoke-direct {v1}, Lri/b$b;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Lri/b$a;->e:Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Lri/b$b;->b(Ljava/util/HashMap;)V

    .line 14
    .line 15
    .line 16
    const-string v2, "url"

    .line 17
    .line 18
    iget-object v3, p0, Lri/b$a;->d:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v2, "url_param"

    .line 24
    .line 25
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lri/b$a;->b:Lio/flutter/embedding/android/n0;

    .line 29
    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    :goto_0
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    goto :goto_1

    .line 37
    :cond_0
    sget-object v1, Lio/flutter/embedding/android/n0;->n:Lio/flutter/embedding/android/n0;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :goto_1
    const-string v2, "flutterview_render_mode"

    .line 41
    .line 42
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lri/b$a;->c:Lio/flutter/embedding/android/r0;

    .line 46
    .line 47
    if-eqz v1, :cond_1

    .line 48
    .line 49
    :goto_2
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    goto :goto_3

    .line 54
    :cond_1
    sget-object v1, Lio/flutter/embedding/android/r0;->u:Lio/flutter/embedding/android/r0;

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :goto_3
    const-string v2, "flutterview_transparency_mode"

    .line 58
    .line 59
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const-string v1, "destroy_engine_with_fragment"

    .line 63
    .line 64
    const/4 v2, 0x1

    .line 65
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Lri/b$a;->f:Ljava/lang/String;

    .line 69
    .line 70
    if-eqz v1, :cond_2

    .line 71
    .line 72
    goto :goto_4

    .line 73
    :cond_2
    iget-object v1, p0, Lri/b$a;->d:Ljava/lang/String;

    .line 74
    .line 75
    new-instance v2, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string v3, "_"

    .line 92
    .line 93
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    :goto_4
    const-string v2, "unique_id"

    .line 104
    .line 105
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    return-object v0
.end method
