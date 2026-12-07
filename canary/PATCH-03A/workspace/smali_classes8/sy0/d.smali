.class public interface abstract Lsy0/d;
.super Ljava/lang/Object;
.source "ProGuard"


# virtual methods
.method public hasSvgSupport()Ljava/lang/Boolean;
    .locals 1

    .line 1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public abstract loadImage(Ljava/lang/String;Lsy0/c;)Lsy0/e;
.end method

.method public loadImage(Ljava/lang/String;Lsy0/c;I)Lsy0/e;
    .locals 0

    .line 1
    invoke-interface {p0, p1, p2}, Lsy0/d;->loadImage(Ljava/lang/String;Lsy0/c;)Lsy0/e;

    move-result-object p1

    return-object p1
.end method

.method public abstract loadImageBytes(Ljava/lang/String;Lsy0/c;)Lsy0/e;
.end method

.method public loadImageBytes(Ljava/lang/String;Lsy0/c;I)Lsy0/e;
    .locals 0

    .line 1
    invoke-interface {p0, p1, p2}, Lsy0/d;->loadImageBytes(Ljava/lang/String;Lsy0/c;)Lsy0/e;

    move-result-object p1

    return-object p1
.end method
