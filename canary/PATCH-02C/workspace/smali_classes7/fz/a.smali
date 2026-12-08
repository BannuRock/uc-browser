.class public final Lfz/a;
.super Ljava/lang/Object;
.source "ProGuard"


# static fields
.field public static final a:Lfz/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lfz/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lfz/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lfz/a;->a:Lfz/a;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a()Ldz/d;
    .locals 2

    .line 1
    new-instance v0, Ldz/d;

    .line 2
    .line 3
    invoke-direct {v0}, Ldz/d;-><init>()V

    .line 4
    .line 5
    .line 6
    const/16 v1, 0xc7b

    .line 7
    .line 8
    invoke-static {v1}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iput-object v1, v0, Ldz/a;->a:Ljava/lang/String;

    .line 13
    .line 14
    const-string v1, "ext:open_uc_drive"

    .line 15
    .line 16
    iput-object v1, v0, Ldz/d;->d:Ljava/lang/String;

    .line 17
    .line 18
    const-string v1, "homepage_navigation_sites_uc_drive.png"

    .line 19
    .line 20
    iput-object v1, v0, Ldz/d;->e:Ljava/lang/String;

    .line 21
    .line 22
    const-string/jumbo v1, "ucdrive"

    .line 23
    .line 24
    .line 25
    iput-object v1, v0, Ldz/a;->c:Ljava/lang/String;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    iput v1, v0, Ldz/d;->g:I

    .line 29
    .line 30
    return-object v0
.end method
