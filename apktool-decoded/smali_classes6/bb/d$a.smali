.class public Lbb/d$a;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbb/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Lbb/f;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lbb/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbb/d$a;->a:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lbb/d$a;->b:Lbb/f;

    .line 7
    .line 8
    return-void
.end method
