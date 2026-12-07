.class public final La41/q$a;
.super La41/q;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = La41/q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Lb41/a$a;


# direct methods
.method private constructor <init>()V
    .locals 2

    .line 2
    invoke-direct {p0}, La41/q;-><init>()V

    .line 3
    new-instance v0, Lb41/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lb41/a$a;-><init>(I)V

    .line 4
    iput-object v0, p0, La41/q$a;->a:Lb41/a$a;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, La41/q$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lb41/a$a;
    .locals 1

    .line 1
    iget-object v0, p0, La41/q$a;->a:Lb41/a$a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()La41/t$a;
    .locals 1

    .line 1
    sget-object v0, La41/t;->a:La41/t$a;

    .line 2
    .line 3
    return-object v0
.end method
