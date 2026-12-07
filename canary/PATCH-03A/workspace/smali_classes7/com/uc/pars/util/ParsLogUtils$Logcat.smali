.class public final Lcom/uc/pars/util/ParsLogUtils$Logcat;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/uc/pars/util/ParsLogUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Logcat"
.end annotation


# static fields
.field public static final a:[Ljava/lang/String;

.field public static final b:[Ljava/lang/reflect/Method;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    .line 1
    const-class v0, Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "w"

    .line 4
    .line 5
    .line 6
    const-string v2, "e"

    .line 7
    .line 8
    const-string/jumbo v3, "v"

    .line 9
    .line 10
    .line 11
    const-string v4, "d"

    .line 12
    .line 13
    const-string v5, "i"

    .line 14
    .line 15
    filled-new-array {v3, v4, v5, v1, v2}, [Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    sput-object v1, Lcom/uc/pars/util/ParsLogUtils$Logcat;->a:[Ljava/lang/String;

    .line 20
    .line 21
    const/4 v1, 0x5

    .line 22
    new-array v1, v1, [Ljava/lang/reflect/Method;

    .line 23
    .line 24
    sput-object v1, Lcom/uc/pars/util/ParsLogUtils$Logcat;->b:[Ljava/lang/reflect/Method;

    .line 25
    .line 26
    :try_start_0
    const-string v1, "android.util.Log"

    .line 27
    .line 28
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const-class v2, Ljava/lang/Throwable;

    .line 33
    .line 34
    filled-new-array {v0, v0, v2}, [Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const/4 v2, 0x0

    .line 39
    invoke-static {v2, v1, v0}, Lcom/uc/pars/util/ParsLogUtils$Logcat;->a(ILjava/lang/Class;[Ljava/lang/Class;)V

    .line 40
    .line 41
    .line 42
    const/4 v2, 0x1

    .line 43
    invoke-static {v2, v1, v0}, Lcom/uc/pars/util/ParsLogUtils$Logcat;->a(ILjava/lang/Class;[Ljava/lang/Class;)V

    .line 44
    .line 45
    .line 46
    const/4 v2, 0x2

    .line 47
    invoke-static {v2, v1, v0}, Lcom/uc/pars/util/ParsLogUtils$Logcat;->a(ILjava/lang/Class;[Ljava/lang/Class;)V

    .line 48
    .line 49
    .line 50
    const/4 v2, 0x3

    .line 51
    invoke-static {v2, v1, v0}, Lcom/uc/pars/util/ParsLogUtils$Logcat;->a(ILjava/lang/Class;[Ljava/lang/Class;)V

    .line 52
    .line 53
    .line 54
    const/4 v2, 0x4

    .line 55
    invoke-static {v2, v1, v0}, Lcom/uc/pars/util/ParsLogUtils$Logcat;->a(ILjava/lang/Class;[Ljava/lang/Class;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    .line 57
    .line 58
    :catchall_0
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

.method public static a(ILjava/lang/Class;[Ljava/lang/Class;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/uc/pars/util/ParsLogUtils$Logcat;->a:[Ljava/lang/String;

    .line 2
    .line 3
    aget-object v0, v0, p0

    .line 4
    .line 5
    :try_start_0
    sget-object v1, Lcom/uc/pars/util/ParsLogUtils$Logcat;->b:[Ljava/lang/reflect/Method;

    .line 6
    .line 7
    invoke-virtual {p1, v0, p2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    aput-object v2, v1, p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    return-void

    .line 14
    :catchall_0
    :try_start_1
    sget-object v1, Lcom/uc/pars/util/ParsLogUtils$Logcat;->b:[Ljava/lang/reflect/Method;

    .line 15
    .line 16
    invoke-virtual {p1, v0, p2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    aput-object p1, v1, p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 21
    .line 22
    :catchall_1
    return-void
.end method

.method public static print(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    :try_start_0
    sget-object v0, Lcom/uc/pars/util/ParsLogUtils$Logcat;->b:[Ljava/lang/reflect/Method;

    .line 2
    .line 3
    aget-object p0, v0, p0

    .line 4
    .line 5
    filled-new-array {p1, p2, p3}, [Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const/4 p2, 0x0

    .line 10
    invoke-virtual {p0, p2, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    .line 13
    :catchall_0
    return-void
.end method
