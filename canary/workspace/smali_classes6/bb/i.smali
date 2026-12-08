.class public interface abstract Lbb/i;
.super Ljava/lang/Object;
.source "ProGuard"


# static fields
.field public static final a:Lbb/h;

.field public static final b:Lbb/h;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lbb/h;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lbb/h;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lbb/i;->a:Lbb/h;

    .line 8
    .line 9
    new-instance v0, Lbb/h;

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    invoke-direct {v0, v1}, Lbb/h;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lbb/i;->b:Lbb/h;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public abstract a(Lbb/d;)V
.end method
