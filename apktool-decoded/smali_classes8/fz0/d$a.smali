.class public final Lfz0/d$a;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfz0/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Lfz0/e;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lfz0/e;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lfz0/e;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfz0/d$a;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lfz0/d$a;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lfz0/d$a;->c:Lfz0/e;

    .line 9
    .line 10
    return-void
.end method
