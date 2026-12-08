.class public Lio/flutter/plugins/imagepicker/f;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lk31/z;
.implements Lk31/b0;


# instance fields
.field public final A:Lgl/f;

.field public B:Lio/flutter/plugins/imagepicker/a;

.field public C:Landroid/net/Uri;

.field public D:Lio/flutter/plugins/imagepicker/g;

.field public E:Lk31/t;

.field public final n:Ljava/lang/String;

.field public final u:Landroid/app/Activity;

.field public final v:Ljava/io/File;

.field public final w:Lio/flutter/plugins/imagepicker/h;

.field public final x:Lio/flutter/plugins/imagepicker/b;

.field public final y:Lio/flutter/plugins/imagepicker/c;

.field public final z:Lio/flutter/plugins/imagepicker/c;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Ljava/io/File;Lio/flutter/plugins/imagepicker/h;Lio/flutter/plugins/imagepicker/b;)V
    .locals 4

    .line 1
    new-instance v0, Lio/flutter/plugins/imagepicker/c;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lio/flutter/plugins/imagepicker/c;-><init>(Landroid/app/Activity;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lio/flutter/plugins/imagepicker/c;

    .line 7
    .line 8
    invoke-direct {v1, p1}, Lio/flutter/plugins/imagepicker/c;-><init>(Landroid/app/Activity;)V

    .line 9
    .line 10
    .line 11
    new-instance v2, Lgl/f;

    .line 12
    .line 13
    const/16 v3, 0x17

    .line 14
    .line 15
    invoke-direct {v2, v3}, Lgl/f;-><init>(I)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lio/flutter/plugins/imagepicker/f;->u:Landroid/app/Activity;

    .line 22
    .line 23
    iput-object p2, p0, Lio/flutter/plugins/imagepicker/f;->v:Ljava/io/File;

    .line 24
    .line 25
    iput-object p3, p0, Lio/flutter/plugins/imagepicker/f;->w:Lio/flutter/plugins/imagepicker/h;

    .line 26
    .line 27
    new-instance p2, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string p1, ".flutter.image_provider"

    .line 40
    .line 41
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iput-object p1, p0, Lio/flutter/plugins/imagepicker/f;->n:Ljava/lang/String;

    .line 49
    .line 50
    const/4 p1, 0x0

    .line 51
    iput-object p1, p0, Lio/flutter/plugins/imagepicker/f;->D:Lio/flutter/plugins/imagepicker/g;

    .line 52
    .line 53
    iput-object p1, p0, Lio/flutter/plugins/imagepicker/f;->E:Lk31/t;

    .line 54
    .line 55
    iput-object v0, p0, Lio/flutter/plugins/imagepicker/f;->y:Lio/flutter/plugins/imagepicker/c;

    .line 56
    .line 57
    iput-object v1, p0, Lio/flutter/plugins/imagepicker/f;->z:Lio/flutter/plugins/imagepicker/c;

    .line 58
    .line 59
    iput-object v2, p0, Lio/flutter/plugins/imagepicker/f;->A:Lgl/f;

    .line 60
    .line 61
    iput-object p4, p0, Lio/flutter/plugins/imagepicker/f;->x:Lio/flutter/plugins/imagepicker/b;

    .line 62
    .line 63
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/flutter/plugins/imagepicker/f;->D:Lio/flutter/plugins/imagepicker/g;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lio/flutter/plugins/imagepicker/f;->x:Lio/flutter/plugins/imagepicker/b;

    .line 7
    .line 8
    invoke-virtual {v0, v1, p1, p2}, Lio/flutter/plugins/imagepicker/b;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {v0, v1, p1, p2}, Lio/flutter/plugins/imagepicker/g;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iput-object v1, p0, Lio/flutter/plugins/imagepicker/f;->E:Lk31/t;

    .line 16
    .line 17
    iput-object v1, p0, Lio/flutter/plugins/imagepicker/f;->D:Lio/flutter/plugins/imagepicker/g;

    .line 18
    .line 19
    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/flutter/plugins/imagepicker/f;->D:Lio/flutter/plugins/imagepicker/g;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    invoke-static {p1}, Lcom/anythink/basead/ui/animplayerview/viewpager/a;->v(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-object v0, p0, Lio/flutter/plugins/imagepicker/f;->x:Lio/flutter/plugins/imagepicker/b;

    .line 11
    .line 12
    invoke-virtual {v0, p1, v1, v1}, Lio/flutter/plugins/imagepicker/b;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {v0, p1}, Lio/flutter/plugins/imagepicker/g;->a(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, Lio/flutter/plugins/imagepicker/f;->E:Lk31/t;

    .line 20
    .line 21
    iput-object v1, p0, Lio/flutter/plugins/imagepicker/f;->D:Lio/flutter/plugins/imagepicker/g;

    .line 22
    .line 23
    return-void
.end method

.method public final c(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lio/flutter/plugins/imagepicker/f;->E:Lk31/t;

    .line 2
    .line 3
    const-string v1, "maxWidth"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lk31/t;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/Double;

    .line 10
    .line 11
    iget-object v1, p0, Lio/flutter/plugins/imagepicker/f;->E:Lk31/t;

    .line 12
    .line 13
    const-string v2, "maxHeight"

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Lk31/t;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Ljava/lang/Double;

    .line 20
    .line 21
    iget-object v2, p0, Lio/flutter/plugins/imagepicker/f;->E:Lk31/t;

    .line 22
    .line 23
    const-string v3, "imageQuality"

    .line 24
    .line 25
    invoke-virtual {v2, v3}, Lk31/t;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Ljava/lang/Integer;

    .line 30
    .line 31
    iget-object v3, p0, Lio/flutter/plugins/imagepicker/f;->w:Lio/flutter/plugins/imagepicker/h;

    .line 32
    .line 33
    invoke-virtual {v3, p1, v0, v1, v2}, Lio/flutter/plugins/imagepicker/h;->b(Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    return-object p1
.end method

.method public final d(Landroid/content/Intent;Landroid/net/Uri;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/flutter/plugins/imagepicker/f;->u:Landroid/app/Activity;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/high16 v2, 0x10000

    .line 8
    .line 9
    invoke-virtual {v1, p1, v2}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Landroid/content/pm/ResolveInfo;

    .line 28
    .line 29
    iget-object v1, v1, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 30
    .line 31
    iget-object v1, v1, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 32
    .line 33
    const/4 v2, 0x3

    .line 34
    invoke-virtual {v0, v1, p2, v2}, Landroid/content/Context;->grantUriPermission(Ljava/lang/String;Landroid/net/Uri;I)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    return-void
.end method

.method public final e(Ljava/lang/String;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/flutter/plugins/imagepicker/f;->E:Lk31/t;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lio/flutter/plugins/imagepicker/f;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    if-eqz p2, :cond_0

    .line 18
    .line 19
    new-instance p2, Ljava/io/File;

    .line 20
    .line 21
    invoke-direct {p2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2}, Ljava/io/File;->delete()Z

    .line 25
    .line 26
    .line 27
    :cond_0
    invoke-virtual {p0, v0}, Lio/flutter/plugins/imagepicker/f;->b(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    invoke-virtual {p0, p1}, Lio/flutter/plugins/imagepicker/f;->b(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final f()V
    .locals 4

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-string v1, "android.media.action.IMAGE_CAPTURE"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lio/flutter/plugins/imagepicker/f;->B:Lio/flutter/plugins/imagepicker/a;

    .line 9
    .line 10
    sget-object v2, Lio/flutter/plugins/imagepicker/a;->u:Lio/flutter/plugins/imagepicker/a;

    .line 11
    .line 12
    if-ne v1, v2, :cond_0

    .line 13
    .line 14
    const-string v1, "android.intent.extras.CAMERA_FACING"

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 18
    .line 19
    .line 20
    const-string v1, "android.intent.extra.USE_FRONT_CAMERA"

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 24
    .line 25
    .line 26
    :cond_0
    const-string v1, ".jpg"

    .line 27
    .line 28
    iget-object v2, p0, Lio/flutter/plugins/imagepicker/f;->v:Ljava/io/File;

    .line 29
    .line 30
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    :try_start_0
    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    .line 39
    .line 40
    .line 41
    invoke-static {v3, v1, v2}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    .line 42
    .line 43
    .line 44
    move-result-object v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2

    .line 45
    new-instance v2, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    const-string v3, "file:"

    .line 48
    .line 49
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    iput-object v2, p0, Lio/flutter/plugins/imagepicker/f;->C:Landroid/net/Uri;

    .line 68
    .line 69
    iget-object v2, p0, Lio/flutter/plugins/imagepicker/f;->n:Ljava/lang/String;

    .line 70
    .line 71
    iget-object v3, p0, Lio/flutter/plugins/imagepicker/f;->z:Lio/flutter/plugins/imagepicker/c;

    .line 72
    .line 73
    iget-object v3, v3, Lio/flutter/plugins/imagepicker/c;->a:Landroid/app/Activity;

    .line 74
    .line 75
    invoke-static {v3, v2, v1}, Landroidx/core/content/FileProvider;->getUriForFile(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    const-string v3, "output"

    .line 80
    .line 81
    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, v0, v2}, Lio/flutter/plugins/imagepicker/f;->d(Landroid/content/Intent;Landroid/net/Uri;)V

    .line 85
    .line 86
    .line 87
    :try_start_1
    iget-object v2, p0, Lio/flutter/plugins/imagepicker/f;->u:Landroid/app/Activity;

    .line 88
    .line 89
    const/16 v3, 0x927

    .line 90
    .line 91
    invoke-virtual {v2, v0, v3}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_1
    .catch Landroid/content/ActivityNotFoundException; {:try_start_1 .. :try_end_1} :catch_0

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :catch_0
    :try_start_2
    invoke-virtual {v1}, Ljava/io/File;->delete()Z
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_1

    .line 96
    .line 97
    .line 98
    :catch_1
    const-string v0, "no_available_camera"

    .line 99
    .line 100
    const-string v1, "No cameras available for taking pictures."

    .line 101
    .line 102
    invoke-virtual {p0, v0, v1}, Lio/flutter/plugins/imagepicker/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :catch_2
    move-exception v0

    .line 107
    new-instance v1, Ljava/lang/RuntimeException;

    .line 108
    .line 109
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 110
    .line 111
    .line 112
    throw v1
.end method

.method public final g()V
    .locals 4

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-string v1, "android.media.action.VIDEO_CAPTURE"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lio/flutter/plugins/imagepicker/f;->E:Lk31/t;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const-string v2, "maxDuration"

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Lk31/t;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    iget-object v1, p0, Lio/flutter/plugins/imagepicker/f;->E:Lk31/t;

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Lk31/t;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Ljava/lang/Integer;

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    const-string v2, "android.intent.extra.durationLimit"

    .line 33
    .line 34
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 35
    .line 36
    .line 37
    :cond_0
    iget-object v1, p0, Lio/flutter/plugins/imagepicker/f;->B:Lio/flutter/plugins/imagepicker/a;

    .line 38
    .line 39
    sget-object v2, Lio/flutter/plugins/imagepicker/a;->u:Lio/flutter/plugins/imagepicker/a;

    .line 40
    .line 41
    if-ne v1, v2, :cond_1

    .line 42
    .line 43
    const-string v1, "android.intent.extras.CAMERA_FACING"

    .line 44
    .line 45
    const/4 v2, 0x0

    .line 46
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 47
    .line 48
    .line 49
    const-string v1, "android.intent.extra.USE_FRONT_CAMERA"

    .line 50
    .line 51
    const/4 v2, 0x1

    .line 52
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 53
    .line 54
    .line 55
    :cond_1
    const-string v1, ".mp4"

    .line 56
    .line 57
    iget-object v2, p0, Lio/flutter/plugins/imagepicker/f;->v:Ljava/io/File;

    .line 58
    .line 59
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    :try_start_0
    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    .line 68
    .line 69
    .line 70
    invoke-static {v3, v1, v2}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    .line 71
    .line 72
    .line 73
    move-result-object v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2

    .line 74
    new-instance v2, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    const-string v3, "file:"

    .line 77
    .line 78
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    iput-object v2, p0, Lio/flutter/plugins/imagepicker/f;->C:Landroid/net/Uri;

    .line 97
    .line 98
    iget-object v2, p0, Lio/flutter/plugins/imagepicker/f;->n:Ljava/lang/String;

    .line 99
    .line 100
    iget-object v3, p0, Lio/flutter/plugins/imagepicker/f;->z:Lio/flutter/plugins/imagepicker/c;

    .line 101
    .line 102
    iget-object v3, v3, Lio/flutter/plugins/imagepicker/c;->a:Landroid/app/Activity;

    .line 103
    .line 104
    invoke-static {v3, v2, v1}, Landroidx/core/content/FileProvider;->getUriForFile(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    const-string v3, "output"

    .line 109
    .line 110
    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0, v0, v2}, Lio/flutter/plugins/imagepicker/f;->d(Landroid/content/Intent;Landroid/net/Uri;)V

    .line 114
    .line 115
    .line 116
    :try_start_1
    iget-object v2, p0, Lio/flutter/plugins/imagepicker/f;->u:Landroid/app/Activity;

    .line 117
    .line 118
    const/16 v3, 0x931

    .line 119
    .line 120
    invoke-virtual {v2, v0, v3}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_1
    .catch Landroid/content/ActivityNotFoundException; {:try_start_1 .. :try_end_1} :catch_0

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    :catch_0
    :try_start_2
    invoke-virtual {v1}, Ljava/io/File;->delete()Z
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_1

    .line 125
    .line 126
    .line 127
    :catch_1
    const-string v0, "no_available_camera"

    .line 128
    .line 129
    const-string v1, "No cameras available for taking pictures."

    .line 130
    .line 131
    invoke-virtual {p0, v0, v1}, Lio/flutter/plugins/imagepicker/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
    :catch_2
    move-exception v0

    .line 136
    new-instance v1, Ljava/lang/RuntimeException;

    .line 137
    .line 138
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 139
    .line 140
    .line 141
    throw v1
.end method

.method public final h()Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lio/flutter/plugins/imagepicker/f;->y:Lio/flutter/plugins/imagepicker/c;

    .line 3
    .line 4
    if-nez v1, :cond_0

    .line 5
    .line 6
    return v0

    .line 7
    :cond_0
    iget-object v1, v1, Lio/flutter/plugins/imagepicker/c;->a:Landroid/app/Activity;

    .line 8
    .line 9
    const-string v2, "android.permission.CAMERA"

    .line 10
    .line 11
    :try_start_0
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const/16 v4, 0x1000

    .line 20
    .line 21
    invoke-virtual {v3, v1, v4}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iget-object v1, v1, Landroid/content/pm/PackageInfo;->requestedPermissions:[Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    :catch_0
    return v0
.end method

.method public final i(Lk31/t;Lio/flutter/plugins/imagepicker/g;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lio/flutter/plugins/imagepicker/f;->D:Lio/flutter/plugins/imagepicker/g;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    return p1

    .line 7
    :cond_0
    iput-object p1, p0, Lio/flutter/plugins/imagepicker/f;->E:Lk31/t;

    .line 8
    .line 9
    iput-object p2, p0, Lio/flutter/plugins/imagepicker/f;->D:Lio/flutter/plugins/imagepicker/g;

    .line 10
    .line 11
    iget-object p1, p0, Lio/flutter/plugins/imagepicker/f;->x:Lio/flutter/plugins/imagepicker/b;

    .line 12
    .line 13
    iget-object p1, p1, Lio/flutter/plugins/imagepicker/b;->a:Landroid/content/SharedPreferences;

    .line 14
    .line 15
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 24
    .line 25
    .line 26
    const/4 p1, 0x1

    .line 27
    return p1
.end method

.method public final onActivityResult(IILandroid/content/Intent;)Z
    .locals 11

    .line 1
    const/16 v0, 0x926

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object v2, p0, Lio/flutter/plugins/imagepicker/f;->u:Landroid/app/Activity;

    .line 5
    .line 6
    iget-object v3, p0, Lio/flutter/plugins/imagepicker/f;->A:Lgl/f;

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v6, -0x1

    .line 11
    if-eq p1, v0, :cond_13

    .line 12
    .line 13
    const/16 v0, 0x927

    .line 14
    .line 15
    const-string v7, "flutter_image_picker_pending_image_uri"

    .line 16
    .line 17
    const-string v8, ""

    .line 18
    .line 19
    iget-object v9, p0, Lio/flutter/plugins/imagepicker/f;->x:Lio/flutter/plugins/imagepicker/b;

    .line 20
    .line 21
    iget-object v10, p0, Lio/flutter/plugins/imagepicker/f;->z:Lio/flutter/plugins/imagepicker/c;

    .line 22
    .line 23
    if-eq p1, v0, :cond_f

    .line 24
    .line 25
    const/16 v0, 0x92a

    .line 26
    .line 27
    if-eq p1, v0, :cond_6

    .line 28
    .line 29
    const/16 v0, 0x930

    .line 30
    .line 31
    if-eq p1, v0, :cond_4

    .line 32
    .line 33
    const/16 p3, 0x931

    .line 34
    .line 35
    if-eq p1, p3, :cond_0

    .line 36
    .line 37
    return v4

    .line 38
    :cond_0
    if-ne p2, v6, :cond_3

    .line 39
    .line 40
    iget-object p1, p0, Lio/flutter/plugins/imagepicker/f;->C:Landroid/net/Uri;

    .line 41
    .line 42
    if-eqz p1, :cond_1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    iget-object p1, v9, Lio/flutter/plugins/imagepicker/b;->a:Landroid/content/SharedPreferences;

    .line 46
    .line 47
    invoke-interface {p1, v7, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    :goto_0
    new-instance p2, Lio/flutter/plugins/imagepicker/e;

    .line 56
    .line 57
    const/4 p3, 0x1

    .line 58
    invoke-direct {p2, p0, p3}, Lio/flutter/plugins/imagepicker/e;-><init>(Lio/flutter/plugins/imagepicker/f;I)V

    .line 59
    .line 60
    .line 61
    iget-object p3, v10, Lio/flutter/plugins/imagepicker/c;->a:Landroid/app/Activity;

    .line 62
    .line 63
    if-eqz p1, :cond_2

    .line 64
    .line 65
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v8

    .line 69
    :cond_2
    filled-new-array {v8}, [Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    new-instance v0, Lio/flutter/plugins/imagepicker/d;

    .line 74
    .line 75
    invoke-direct {v0, p2}, Lio/flutter/plugins/imagepicker/d;-><init>(Lio/flutter/plugins/imagepicker/e;)V

    .line 76
    .line 77
    .line 78
    invoke-static {p3, p1, v5, v0}, Landroid/media/MediaScannerConnection;->scanFile(Landroid/content/Context;[Ljava/lang/String;[Ljava/lang/String;Landroid/media/MediaScannerConnection$OnScanCompletedListener;)V

    .line 79
    .line 80
    .line 81
    return v1

    .line 82
    :cond_3
    invoke-virtual {p0, v5}, Lio/flutter/plugins/imagepicker/f;->b(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    return v1

    .line 86
    :cond_4
    if-ne p2, v6, :cond_5

    .line 87
    .line 88
    if-eqz p3, :cond_5

    .line 89
    .line 90
    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    invoke-static {v2, p1}, Lgl/f;->y(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-virtual {p0, p1}, Lio/flutter/plugins/imagepicker/f;->b(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    return v1

    .line 105
    :cond_5
    invoke-virtual {p0, v5}, Lio/flutter/plugins/imagepicker/f;->b(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    return v1

    .line 109
    :cond_6
    if-ne p2, v6, :cond_e

    .line 110
    .line 111
    if-eqz p3, :cond_e

    .line 112
    .line 113
    new-instance p1, Ljava/util/ArrayList;

    .line 114
    .line 115
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p3}, Landroid/content/Intent;->getClipData()Landroid/content/ClipData;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    if-eqz p2, :cond_7

    .line 123
    .line 124
    move p2, v4

    .line 125
    :goto_1
    invoke-virtual {p3}, Landroid/content/Intent;->getClipData()Landroid/content/ClipData;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-virtual {v0}, Landroid/content/ClipData;->getItemCount()I

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-ge p2, v0, :cond_8

    .line 134
    .line 135
    invoke-virtual {p3}, Landroid/content/Intent;->getClipData()Landroid/content/ClipData;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-virtual {v0, p2}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-virtual {v0}, Landroid/content/ClipData$Item;->getUri()Landroid/net/Uri;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    invoke-static {v2, v0}, Lgl/f;->y(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    add-int/lit8 p2, p2, 0x1

    .line 158
    .line 159
    goto :goto_1

    .line 160
    :cond_7
    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 161
    .line 162
    .line 163
    move-result-object p2

    .line 164
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    invoke-static {v2, p2}, Lgl/f;->y(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object p2

    .line 171
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    :cond_8
    iget-object p2, p0, Lio/flutter/plugins/imagepicker/f;->E:Lk31/t;

    .line 175
    .line 176
    if-eqz p2, :cond_c

    .line 177
    .line 178
    new-instance p2, Ljava/util/ArrayList;

    .line 179
    .line 180
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 181
    .line 182
    .line 183
    :goto_2
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 184
    .line 185
    .line 186
    move-result p3

    .line 187
    if-ge v4, p3, :cond_a

    .line 188
    .line 189
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object p3

    .line 193
    check-cast p3, Ljava/lang/String;

    .line 194
    .line 195
    invoke-virtual {p0, p3}, Lio/flutter/plugins/imagepicker/f;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object p3

    .line 199
    if-eqz p3, :cond_9

    .line 200
    .line 201
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    :cond_9
    invoke-virtual {p2, v4, p3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    add-int/lit8 v4, v4, 0x1

    .line 212
    .line 213
    goto :goto_2

    .line 214
    :cond_a
    iget-object p1, p0, Lio/flutter/plugins/imagepicker/f;->D:Lio/flutter/plugins/imagepicker/g;

    .line 215
    .line 216
    if-nez p1, :cond_b

    .line 217
    .line 218
    invoke-virtual {v9, p2, v5, v5}, Lio/flutter/plugins/imagepicker/b;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    return v1

    .line 222
    :cond_b
    invoke-virtual {p1, p2}, Lio/flutter/plugins/imagepicker/g;->a(Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    iput-object v5, p0, Lio/flutter/plugins/imagepicker/f;->E:Lk31/t;

    .line 226
    .line 227
    iput-object v5, p0, Lio/flutter/plugins/imagepicker/f;->D:Lio/flutter/plugins/imagepicker/g;

    .line 228
    .line 229
    return v1

    .line 230
    :cond_c
    iget-object p2, p0, Lio/flutter/plugins/imagepicker/f;->D:Lio/flutter/plugins/imagepicker/g;

    .line 231
    .line 232
    if-nez p2, :cond_d

    .line 233
    .line 234
    invoke-virtual {v9, p1, v5, v5}, Lio/flutter/plugins/imagepicker/b;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    return v1

    .line 238
    :cond_d
    invoke-virtual {p2, p1}, Lio/flutter/plugins/imagepicker/g;->a(Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    iput-object v5, p0, Lio/flutter/plugins/imagepicker/f;->E:Lk31/t;

    .line 242
    .line 243
    iput-object v5, p0, Lio/flutter/plugins/imagepicker/f;->D:Lio/flutter/plugins/imagepicker/g;

    .line 244
    .line 245
    return v1

    .line 246
    :cond_e
    invoke-virtual {p0, v5}, Lio/flutter/plugins/imagepicker/f;->b(Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    return v1

    .line 250
    :cond_f
    if-ne p2, v6, :cond_12

    .line 251
    .line 252
    iget-object p1, p0, Lio/flutter/plugins/imagepicker/f;->C:Landroid/net/Uri;

    .line 253
    .line 254
    if-eqz p1, :cond_10

    .line 255
    .line 256
    goto :goto_3

    .line 257
    :cond_10
    iget-object p1, v9, Lio/flutter/plugins/imagepicker/b;->a:Landroid/content/SharedPreferences;

    .line 258
    .line 259
    invoke-interface {p1, v7, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object p1

    .line 263
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 264
    .line 265
    .line 266
    move-result-object p1

    .line 267
    :goto_3
    new-instance p2, Lio/flutter/plugins/imagepicker/e;

    .line 268
    .line 269
    const/4 p3, 0x0

    .line 270
    invoke-direct {p2, p0, p3}, Lio/flutter/plugins/imagepicker/e;-><init>(Lio/flutter/plugins/imagepicker/f;I)V

    .line 271
    .line 272
    .line 273
    iget-object p3, v10, Lio/flutter/plugins/imagepicker/c;->a:Landroid/app/Activity;

    .line 274
    .line 275
    if-eqz p1, :cond_11

    .line 276
    .line 277
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v8

    .line 281
    :cond_11
    filled-new-array {v8}, [Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object p1

    .line 285
    new-instance v0, Lio/flutter/plugins/imagepicker/d;

    .line 286
    .line 287
    invoke-direct {v0, p2}, Lio/flutter/plugins/imagepicker/d;-><init>(Lio/flutter/plugins/imagepicker/e;)V

    .line 288
    .line 289
    .line 290
    invoke-static {p3, p1, v5, v0}, Landroid/media/MediaScannerConnection;->scanFile(Landroid/content/Context;[Ljava/lang/String;[Ljava/lang/String;Landroid/media/MediaScannerConnection$OnScanCompletedListener;)V

    .line 291
    .line 292
    .line 293
    return v1

    .line 294
    :cond_12
    invoke-virtual {p0, v5}, Lio/flutter/plugins/imagepicker/f;->b(Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    return v1

    .line 298
    :cond_13
    if-ne p2, v6, :cond_14

    .line 299
    .line 300
    if-eqz p3, :cond_14

    .line 301
    .line 302
    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 303
    .line 304
    .line 305
    move-result-object p1

    .line 306
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 307
    .line 308
    .line 309
    invoke-static {v2, p1}, Lgl/f;->y(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object p1

    .line 313
    invoke-virtual {p0, p1, v4}, Lio/flutter/plugins/imagepicker/f;->e(Ljava/lang/String;Z)V

    .line 314
    .line 315
    .line 316
    return v1

    .line 317
    :cond_14
    invoke-virtual {p0, v5}, Lio/flutter/plugins/imagepicker/f;->b(Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    return v1
.end method

.method public final onRequestPermissionsResult(I[Ljava/lang/String;[I)Z
    .locals 3

    .line 1
    array-length p2, p3

    .line 2
    const/4 v0, 0x1

    .line 3
    const/4 v1, 0x0

    .line 4
    if-lez p2, :cond_0

    .line 5
    .line 6
    aget p2, p3, v1

    .line 7
    .line 8
    if-nez p2, :cond_0

    .line 9
    .line 10
    move p2, v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move p2, v1

    .line 13
    :goto_0
    const/16 p3, 0x933

    .line 14
    .line 15
    const/16 v2, 0x929

    .line 16
    .line 17
    if-eq p1, v2, :cond_2

    .line 18
    .line 19
    if-eq p1, p3, :cond_1

    .line 20
    .line 21
    return v1

    .line 22
    :cond_1
    if-eqz p2, :cond_3

    .line 23
    .line 24
    invoke-virtual {p0}, Lio/flutter/plugins/imagepicker/f;->g()V

    .line 25
    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_2
    if-eqz p2, :cond_3

    .line 29
    .line 30
    invoke-virtual {p0}, Lio/flutter/plugins/imagepicker/f;->f()V

    .line 31
    .line 32
    .line 33
    :cond_3
    :goto_1
    if-nez p2, :cond_5

    .line 34
    .line 35
    if-eq p1, v2, :cond_4

    .line 36
    .line 37
    if-eq p1, p3, :cond_4

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_4
    const-string p1, "camera_access_denied"

    .line 41
    .line 42
    const-string p2, "The user did not allow camera access."

    .line 43
    .line 44
    invoke-virtual {p0, p1, p2}, Lio/flutter/plugins/imagepicker/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_5
    :goto_2
    return v0
.end method
