.class public interface abstract Lcom/yandex/div/core/f;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/AutoCloseable;
.implements Ljava/io/Closeable;


# static fields
.field public static final C8:Lcom/yandex/div/core/d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget v0, Lcom/yandex/div/core/e;->a:I

    .line 2
    .line 3
    new-instance v0, Lcom/yandex/div/core/d;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/yandex/div/core/f;->C8:Lcom/yandex/div/core/d;

    .line 9
    .line 10
    return-void
.end method
