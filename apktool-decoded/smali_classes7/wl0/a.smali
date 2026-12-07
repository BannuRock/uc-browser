.class public Lwl0/a;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lwl0/a$a;
    }
.end annotation


# static fields
.field public static volatile b:Lwl0/a;


# instance fields
.field public final a:Lyl0/e;


# direct methods
.method private constructor <init>(Landroid/app/Application;Lzl0/a;I)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Lyl0/e;

    invoke-direct {v0, p1, p2, p3}, Lyl0/e;-><init>(Landroid/app/Application;Lzl0/a;I)V

    iput-object v0, p0, Lwl0/a;->a:Lyl0/e;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/app/Application;Lzl0/a;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lwl0/a;-><init>(Landroid/app/Application;Lzl0/a;I)V

    return-void
.end method
