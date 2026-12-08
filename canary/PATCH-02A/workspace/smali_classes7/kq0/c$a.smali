.class public Lkq0/c$a;
.super Lkq0/a;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkq0/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final synthetic a:Lkq0/c;


# direct methods
.method private constructor <init>(Lkq0/c;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lkq0/c$a;->a:Lkq0/c;

    invoke-direct {p0}, Lkq0/a;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkq0/c;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lkq0/c$a;-><init>(Lkq0/c;)V

    return-void
.end method


# virtual methods
.method public final a(Ljq0/f;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lkq0/c$a;->a:Lkq0/c;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lkq0/c;->h(Ljq0/f;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b(Ljq0/f;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lkq0/c$a;->a:Lkq0/c;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lkq0/c;->c(Ljq0/f;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-virtual {v0, p1}, Lkq0/c;->i(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final c(Ljq0/f;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lkq0/c$a;->a:Lkq0/c;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lkq0/c;->j(Ljq0/f;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d(Ljq0/f;)V
    .locals 2

    .line 1
    const/4 v0, -0x1

    .line 2
    iget-object v1, p0, Lkq0/c$a;->a:Lkq0/c;

    .line 3
    .line 4
    invoke-virtual {v1, v0, p1}, Lkq0/c;->b(ILjq0/f;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
