.class public Lhm0/a$h;
.super Lhm0/a$j;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lhm0/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "h"
.end annotation


# instance fields
.field public final synthetic c:Lhm0/a;


# direct methods
.method private constructor <init>(Lhm0/a;I)V
    .locals 0

    .line 2
    iput-object p1, p0, Lhm0/a$h;->c:Lhm0/a;

    invoke-direct {p0, p1}, Lhm0/a$j;-><init>(Lhm0/a;)V

    .line 3
    iput p2, p1, Lhm0/a;->e:I

    return-void
.end method

.method public synthetic constructor <init>(Lhm0/a;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lhm0/a$h;-><init>(Lhm0/a;I)V

    return-void
.end method
