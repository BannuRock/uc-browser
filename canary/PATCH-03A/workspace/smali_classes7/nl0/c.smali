.class public abstract Lnl0/c;
.super Ljava/lang/Object;
.source "ProGuard"


# static fields
.field public static final a:Lf30/l;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lll0/b;->c:Lll0/b$a;

    .line 2
    .line 3
    const-class v1, Lf30/l;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lll0/b$a;->a(Lll0/b$a;Ljava/lang/Class;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lf30/l;

    .line 10
    .line 11
    sput-object v0, Lnl0/c;->a:Lf30/l;

    .line 12
    .line 13
    return-void
.end method
