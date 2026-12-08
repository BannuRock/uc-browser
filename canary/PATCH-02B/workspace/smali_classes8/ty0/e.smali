.class public interface abstract Lty0/e;
.super Ljava/lang/Object;
.source "ProGuard"


# static fields
.field public static final V8:Lt10/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget v0, Lty0/d;->a:I

    .line 2
    .line 3
    new-instance v0, Lt10/a;

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-direct {v0, v1}, Lt10/a;-><init>(I)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lty0/e;->V8:Lt10/a;

    .line 11
    .line 12
    return-void
.end method
