.class public final Lcom/noah/sdk/download/g;
.super Ljava/lang/Object;
.source "ProGuard"


# static fields
.field public static final a:Ljava/lang/String; = "extraData"

.field public static final b:Ljava/lang/String; = "uc_download_mode"

.field public static final c:Ljava/lang/String; = "direct"

.field public static final d:Ljava/lang/reflect/Field;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lcom/uc/browser/download/downloader/CreateTaskInfo;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/noah/sdk/download/g;->a(Ljava/lang/Class;)Ljava/lang/reflect/Field;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/noah/sdk/download/g;->d:Ljava/lang/reflect/Field;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Lcom/uc/browser/download/downloader/CreateTaskInfo;)Lcom/uc/browser/download/downloader/CreateTaskInfo;
    .locals 1

    .line 1
    sget-object v0, Lcom/noah/sdk/download/g;->d:Ljava/lang/reflect/Field;

    invoke-static {p0, v0}, Lcom/noah/sdk/download/g;->a(Ljava/lang/Object;Ljava/lang/reflect/Field;)Z

    return-object p0
.end method

.method public static a(Ljava/lang/Class;)Ljava/lang/reflect/Field;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljava/lang/reflect/Field;"
        }
    .end annotation

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 2
    :cond_0
    :try_start_0
    const-string v1, "extraData"

    invoke-virtual {p0, v1}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p0

    .line 3
    const-class v1, Ljava/util/Map;

    invoke-virtual {p0}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_1

    return-object p0

    :catchall_0
    :cond_1
    return-object v0
.end method

.method public static a(Ljava/lang/Object;Ljava/lang/reflect/Field;)Z
    .locals 2

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    if-nez p1, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    :try_start_0
    invoke-virtual {p1, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 5
    instance-of p1, p0, Ljava/util/Map;

    if-nez p1, :cond_1

    return v0

    .line 6
    :cond_1
    check-cast p0, Ljava/util/Map;

    const-string p1, "uc_download_mode"

    const-string v1, "direct"

    invoke-interface {p0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p0, 0x1

    return p0

    :catchall_0
    :cond_2
    :goto_0
    return v0
.end method
