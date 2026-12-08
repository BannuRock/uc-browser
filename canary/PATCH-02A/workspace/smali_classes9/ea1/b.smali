.class public abstract Lea1/b;
.super Ljava/lang/Object;
.source "ProGuard"


# instance fields
.field public final a:Lv91/b;

.field public final b:Lea1/f;

.field public volatile c:Lx91/g;


# direct methods
.method public constructor <init>(Lv91/b;Lx91/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string p2, "Connection operator"

    .line 5
    .line 6
    invoke-static {p1, p2}, Lna1/a;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lea1/b;->a:Lv91/b;

    .line 10
    .line 11
    new-instance p1, Lea1/f;

    .line 12
    .line 13
    invoke-direct {p1}, Lea1/f;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lea1/b;->b:Lea1/f;

    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    iput-object p1, p0, Lea1/b;->c:Lx91/g;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lea1/b;->c:Lx91/g;

    .line 3
    .line 4
    return-void
.end method
