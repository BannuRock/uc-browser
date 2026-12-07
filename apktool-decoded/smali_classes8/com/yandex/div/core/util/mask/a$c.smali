.class public final Lcom/yandex/div/core/util/mask/a$c;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div/core/util/mask/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final a:C

.field public final b:Ljava/lang/String;

.field public final c:C


# direct methods
.method public constructor <init>(CLjava/lang/String;C)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-char p1, p0, Lcom/yandex/div/core/util/mask/a$c;->a:C

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yandex/div/core/util/mask/a$c;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-char p3, p0, Lcom/yandex/div/core/util/mask/a$c;->c:C

    .line 9
    .line 10
    return-void
.end method
