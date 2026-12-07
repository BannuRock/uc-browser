.class public interface abstract Lw9/m0;
.super Ljava/lang/Object;
.source "ProGuard"


# static fields
.field public static final Z8:Lqz0/c;

.field public static final a9:Lqz0/c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget v0, Lw9/k0;->a:I

    .line 2
    .line 3
    new-instance v0, Lqz0/c;

    .line 4
    .line 5
    const/16 v1, 0x16

    .line 6
    .line 7
    invoke-direct {v0, v1}, Lqz0/c;-><init>(I)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lw9/m0;->Z8:Lqz0/c;

    .line 11
    .line 12
    new-instance v0, Lqz0/c;

    .line 13
    .line 14
    const/16 v1, 0x17

    .line 15
    .line 16
    invoke-direct {v0, v1}, Lqz0/c;-><init>(I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lw9/m0;->a9:Lqz0/c;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public abstract a(Lokhttp3/p0;)Ljava/lang/Object;
.end method
