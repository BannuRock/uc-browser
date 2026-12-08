.class public Li6/e$b;
.super La6/b;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Li6/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final synthetic a:Li6/e;


# direct methods
.method private constructor <init>(Li6/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Li6/e$b;->a:Li6/e;

    invoke-direct {p0}, La6/b;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Li6/e;I)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Li6/e$b;-><init>(Li6/e;)V

    return-void
.end method


# virtual methods
.method public final a()La6/a;
    .locals 4

    .line 1
    new-instance v0, Li6/e$a;

    .line 2
    .line 3
    new-instance v1, La6/a$a;

    .line 4
    .line 5
    invoke-direct {v1}, La6/a$a;-><init>()V

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    iget-object v3, p0, Li6/e$b;->a:Li6/e;

    .line 10
    .line 11
    invoke-direct {v0, v3, v1, v2}, Li6/e$a;-><init>(Li6/e;La6/a$a;I)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method
