.class public final Lb41/a$a;
.super Lb41/a;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb41/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Lb41/b$a;


# direct methods
.method private constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lb41/a;-><init>()V

    .line 2
    new-instance v0, Lb41/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lb41/b$a;-><init>(I)V

    .line 3
    iput-object v0, p0, Lb41/a$a;->a:Lb41/b$a;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 4
    invoke-direct {p0}, Lb41/a$a;-><init>()V

    return-void
.end method
