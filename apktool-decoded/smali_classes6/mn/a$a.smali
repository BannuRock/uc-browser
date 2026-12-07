.class public final Lmn/a$a;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lo0/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmn/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Lmn/a$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lmn/a$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lmn/a$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lmn/a$a;->a:Lmn/a$a;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
