.class public Llz/k;
.super Ljava/lang/Object;
.source "ProGuard"


# instance fields
.field public a:Lcom/uc/framework/d1;

.field public final b:Ljava/util/HashMap;

.field public final c:Llz/l;

.field public final d:Lol/d;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Llz/k;->b:Ljava/util/HashMap;

    .line 10
    .line 11
    new-instance v0, Llz/l;

    .line 12
    .line 13
    invoke-direct {v0}, Llz/l;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Llz/k;->c:Llz/l;

    .line 17
    .line 18
    iput-object p0, v0, Llz/l;->n:Llz/k;

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    invoke-static {v0}, Lol/d;->g(Z)Lol/d;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Llz/k;->d:Lol/d;

    .line 26
    .line 27
    return-void
.end method
