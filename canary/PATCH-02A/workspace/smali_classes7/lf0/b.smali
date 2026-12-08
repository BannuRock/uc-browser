.class public final Llf0/b;
.super Lud0/l;
.source "ProGuard"


# instance fields
.field public final synthetic z:Llf0/c;


# direct methods
.method public constructor <init>(Llf0/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Llf0/b;->z:Llf0/c;

    .line 2
    .line 3
    invoke-direct {p0}, Lud0/l;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onHeaderReceived(Lcom/uc/base/net/adaptor/Headers;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "uc-foxyserver-ok"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Lcom/uc/base/net/adaptor/Headers;->getCondensedHeader(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-static {p1}, Lji0/b;->f(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    xor-int/lit8 p1, p1, 0x1

    .line 13
    .line 14
    iget-object v0, p0, Llf0/b;->z:Llf0/c;

    .line 15
    .line 16
    iput-boolean p1, v0, Llf0/c;->w:Z

    .line 17
    .line 18
    return-void
.end method
