.class public final synthetic Lb30/q0;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lb30/t0;


# instance fields
.field public final synthetic n:Z


# direct methods
.method public synthetic constructor <init>(Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lb30/q0;->n:Z

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(Lorg/json/JSONObject;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lb30/q0;->n:Z

    .line 2
    .line 3
    const-string v1, "fullScreen"

    .line 4
    .line 5
    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 6
    .line 7
    .line 8
    return-void
.end method
