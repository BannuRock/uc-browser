.class public Lmm/f$b;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmm/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public final a:Lom/g;

.field public final b:Lom/e;


# direct methods
.method private constructor <init>(Lom/g;Lom/e;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lmm/f$b;->a:Lom/g;

    .line 4
    iput-object p2, p0, Lmm/f$b;->b:Lom/e;

    return-void
.end method

.method public synthetic constructor <init>(Lom/g;Lom/e;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lmm/f$b;-><init>(Lom/g;Lom/e;)V

    return-void
.end method
