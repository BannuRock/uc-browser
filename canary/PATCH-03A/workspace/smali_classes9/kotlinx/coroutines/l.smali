.class public abstract Lkotlinx/coroutines/l;
.super Ljava/lang/Object;
.source "ProGuard"


# static fields
.field public static final a:Lz71/a0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lz71/a0;

    .line 2
    .line 3
    const-string v1, "RESUME_TOKEN"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lz71/a0;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lkotlinx/coroutines/l;->a:Lz71/a0;

    .line 9
    .line 10
    return-void
.end method
