.class public Lav/h$a;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lav/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public final b:Lorg/json/JSONArray;


# direct methods
.method private constructor <init>(Lav/h;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance p1, Lorg/json/JSONArray;

    invoke-direct {p1}, Lorg/json/JSONArray;-><init>()V

    iput-object p1, p0, Lav/h$a;->b:Lorg/json/JSONArray;

    return-void
.end method

.method public synthetic constructor <init>(Lav/h;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lav/h$a;-><init>(Lav/h;)V

    return-void
.end method
