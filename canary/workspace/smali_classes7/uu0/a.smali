.class public final Luu0/a;
.super Lln0/a;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Luu0/a$a;
    }
.end annotation


# static fields
.field public static final b:Luu0/a;

.field public static final c:Landroid/util/SparseArray;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Luu0/a;

    .line 2
    .line 3
    invoke-direct {v0}, Luu0/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Luu0/a;->b:Luu0/a;

    .line 7
    .line 8
    new-instance v0, Landroid/util/SparseArray;

    .line 9
    .line 10
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Luu0/a;->c:Landroid/util/SparseArray;

    .line 14
    .line 15
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lln0/a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static c(ILuu0/a$a;)V
    .locals 1

    .line 1
    const-string v0, "handler"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Luu0/a;->c:Landroid/util/SparseArray;

    .line 7
    .line 8
    invoke-virtual {v0, p0, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static d(I)V
    .locals 1

    .line 1
    sget-object v0, Luu0/a;->c:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Landroid/util/SparseArray;->remove(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    const-string/jumbo v0, "udrive.openFile"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lln0/a;->b(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "udrive.openImageViewer"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lln0/a;->b(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "udrive.openPrivateSpace"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lln0/a;->b(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "udrive.share"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lln0/a;->b(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v0, "udrive.transfer"

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v0}, Lln0/a;->b(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v0, "udrive.download"

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v0}, Lln0/a;->b(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v0, "udrive.preloadVideo"

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v0}, Lln0/a;->b(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v0, "udrive.queryFilesPath"

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v0}, Lln0/a;->b(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v0, "udrive.getRequestHeader"

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v0}, Lln0/a;->b(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const-string/jumbo v0, "udrive.selectFilePath"

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v0}, Lln0/a;->b(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v0, "udrive.openPrivateSettingPassword"

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, v0}, Lln0/a;->b(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const-string/jumbo v0, "udrive.openPrivateCheckPassword"

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, v0}, Lln0/a;->b(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    const-string/jumbo v0, "udrive.getUserInfo"

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, v0}, Lln0/a;->b(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    const-string/jumbo v0, "udrive.openGroupHome"

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, v0}, Lln0/a;->b(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    const-string/jumbo v0, "udrive.notifyGroupMsg"

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0, v0}, Lln0/a;->b(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    return-void
.end method
