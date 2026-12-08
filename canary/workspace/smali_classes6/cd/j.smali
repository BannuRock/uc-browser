.class public Lcd/j;
.super Ljava/lang/Object;
.source "ProGuard"


# static fields
.field public static final a:Lxc/b$i;

.field public static final b:Lxc/b$i;

.field public static final c:Lyc/o;

.field public static final d:Lyc/o;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget-object v0, Lxc/b$i$a;->n:Lxc/b$i$a;

    .line 2
    .line 3
    new-instance v1, Lyc/o;

    .line 4
    .line 5
    invoke-direct {v1}, Lyc/o;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "404"

    .line 9
    .line 10
    iput-object v2, v1, Lyc/o;->a:Ljava/lang/String;

    .line 11
    .line 12
    const-string v2, "Not Found!"

    .line 13
    .line 14
    iput-object v2, v1, Lyc/o;->b:Ljava/lang/String;

    .line 15
    .line 16
    new-instance v2, Lxc/b$i;

    .line 17
    .line 18
    invoke-virtual {v1}, Ldb/c;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-string v3, "application/json"

    .line 23
    .line 24
    invoke-direct {v2, v0, v3, v1}, Lxc/b$i;-><init>(Lxc/c;Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    sput-object v2, Lcd/j;->a:Lxc/b$i;

    .line 28
    .line 29
    new-instance v1, Lyc/o;

    .line 30
    .line 31
    invoke-direct {v1}, Lyc/o;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string v2, "403"

    .line 35
    .line 36
    iput-object v2, v1, Lyc/o;->a:Ljava/lang/String;

    .line 37
    .line 38
    const-string v2, "Not Connect!"

    .line 39
    .line 40
    iput-object v2, v1, Lyc/o;->b:Ljava/lang/String;

    .line 41
    .line 42
    new-instance v2, Lxc/b$i;

    .line 43
    .line 44
    invoke-virtual {v1}, Ldb/c;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-direct {v2, v0, v3, v1}, Lxc/b$i;-><init>(Lxc/c;Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    sput-object v2, Lcd/j;->b:Lxc/b$i;

    .line 52
    .line 53
    new-instance v0, Lyc/o;

    .line 54
    .line 55
    invoke-direct {v0}, Lyc/o;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string v1, "200"

    .line 59
    .line 60
    iput-object v1, v0, Lyc/o;->a:Ljava/lang/String;

    .line 61
    .line 62
    const-string v2, "ok"

    .line 63
    .line 64
    iput-object v2, v0, Lyc/o;->b:Ljava/lang/String;

    .line 65
    .line 66
    sput-object v0, Lcd/j;->c:Lyc/o;

    .line 67
    .line 68
    new-instance v0, Lyc/o;

    .line 69
    .line 70
    invoke-direct {v0}, Lyc/o;-><init>()V

    .line 71
    .line 72
    .line 73
    iput-object v1, v0, Lyc/o;->a:Ljava/lang/String;

    .line 74
    .line 75
    const-string v1, "fail"

    .line 76
    .line 77
    iput-object v1, v0, Lyc/o;->b:Ljava/lang/String;

    .line 78
    .line 79
    sput-object v0, Lcd/j;->d:Lyc/o;

    .line 80
    .line 81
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

.method public static final a(Ljava/lang/String;)Lxc/b$i;
    .locals 3

    .line 1
    new-instance v0, Lxc/b$i;

    .line 2
    .line 3
    sget-object v1, Lxc/b$i$a;->n:Lxc/b$i$a;

    .line 4
    .line 5
    const-string v2, "application/json"

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p0}, Lxc/b$i;-><init>(Lxc/c;Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method
