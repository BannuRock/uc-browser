.class public La6/b$a;
.super La6/b;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = La6/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, La6/b;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a()La6/a;
    .locals 2

    .line 1
    new-instance v0, La6/a$a;

    .line 2
    .line 3
    invoke-direct {v0}, La6/a$a;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, La6/a;

    .line 7
    .line 8
    invoke-direct {v1, v0}, La6/a;-><init>(La6/a$a;)V

    .line 9
    .line 10
    .line 11
    return-object v1
.end method
