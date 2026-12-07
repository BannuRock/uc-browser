.class public abstract Lcom/adsurge/adn/z/b;
.super Ljava/lang/Object;
.source "ProGuard"


# static fields
.field public static a:Ljava/security/PublicKey;

.field public static b:Ljava/security/PublicKey;

.field public static c:Ljava/security/PublicKey;


# direct methods
.method public static a()Ljava/security/PublicKey;
    .locals 1

    .line 1
    sget-object v0, Lcom/adsurge/adn/z/b;->a:Ljava/security/PublicKey;

    if-nez v0, :cond_0

    .line 2
    const-string v0, "MIIBIjANBgkqhkiG9w0BAQEFAAOCAQ8AMIIBCgKCAQEAsWQMVganbo0pWV7/vszrWJpbUAOGMqqe3j7bF1b8RJNNqn86fAZK1fvMdv4makm7KUQNvqsXj0+alVydenvVm5UQVyb/jmH0NawH/MiaQJX49gVQyFYShjGYRyjcjymaGKGCLZyjENVyt3ahlQFTcvLvBwZ4Q7jt1YXzqvI8klkm87MdUahLdAVHxrwAXYdiUS0sC8/CtkGH7SEocKzvTUttimgzxZ/UMcxra3kRtiDaDgDqOPLnKYhRgCl0syrhODQ132QskuTK9061Re87FGF2c/b+joSVWPASG6pCbijYx3syKDGjOXKjR2G6oO7TQ5TAEFzsLMKRc6X29fD2jwIDAQAB"

    invoke-static {v0}, Lcom/adsurge/adn/z/b;->a(Ljava/lang/String;)Ljava/security/PublicKey;

    move-result-object v0

    sput-object v0, Lcom/adsurge/adn/z/b;->a:Ljava/security/PublicKey;

    .line 3
    :cond_0
    sget-object v0, Lcom/adsurge/adn/z/b;->a:Ljava/security/PublicKey;

    return-object v0
.end method

.method public static a(Ljava/lang/String;)Ljava/security/PublicKey;
    .locals 1

    const/4 v0, 0x0

    .line 4
    invoke-static {p0, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p0

    .line 5
    new-instance v0, Ljava/security/spec/X509EncodedKeySpec;

    invoke-direct {v0, p0}, Ljava/security/spec/X509EncodedKeySpec;-><init>([B)V

    .line 6
    const-string p0, "RSA"

    invoke-static {p0}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;)Ljava/security/KeyFactory;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/security/KeyFactory;->generatePublic(Ljava/security/spec/KeySpec;)Ljava/security/PublicKey;

    move-result-object p0

    return-object p0
.end method

.method public static b()Ljava/security/PublicKey;
    .locals 1

    .line 1
    sget-object v0, Lcom/adsurge/adn/z/b;->c:Ljava/security/PublicKey;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "MIIBIjANBgkqhkiG9w0BAQEFAAOCAQ8AMIIBCgKCAQEAub4VZLJ3SBnU2QHj1lu5ul8vMOTSQH82tQMaw3H5u/ea0vsH0YHiNVN03HR+g8+VPjAx60f3wqHnORFkBnovQtZYMNBSZGHwcoIUqBGcOp3pAGv7foyOCu/To2Z764RkaJlJMQdhFAXAFwUCPPxOTCT9M8gX08Mi0tvSNRcD/uIfm6//XtdouH/S9AKCsmO1LWHZQ3leeSNOpu13rcuVVqq5sXrZ6mDzdBHQDbSkN7/2KwqDEH+MFmWi30swD0yHu8g+Nvs2O4wXTlw9RhZHZluergRJHCg8kYn01aMqgXxWaWwdfEGtHrE+O+Ih/NXGs9NZr97OVc/frtjApjtb1wIDAQAB"

    .line 6
    .line 7
    invoke-static {v0}, Lcom/adsurge/adn/z/b;->a(Ljava/lang/String;)Ljava/security/PublicKey;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lcom/adsurge/adn/z/b;->c:Ljava/security/PublicKey;

    .line 12
    .line 13
    :cond_0
    sget-object v0, Lcom/adsurge/adn/z/b;->c:Ljava/security/PublicKey;

    .line 14
    .line 15
    return-object v0
.end method

.method public static c()Ljava/security/PublicKey;
    .locals 1

    .line 1
    sget-object v0, Lcom/adsurge/adn/z/b;->b:Ljava/security/PublicKey;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "MIIBIjANBgkqhkiG9w0BAQEFAAOCAQ8AMIIBCgKCAQEApNhii5dwL1cyJ/jeHKZ7yu119Bg6xBvg1wPoKlwJsNi5rljSBswgEd0KLXMSGGL1DJwBo6Ao1JebZgFz2Y6iWu9jCbUTmWCPmDHvbK8JqbqRMdXeKF047EtxxyFZVapCf3dMGDLAkLQD62D/Fj95iVQ8JLSeqP7MRaatJGqVOQqDyWghz8yW20XJSgNQXtBub5yH5nbV+US/3ZGqWZDVgwgefgLeNy7kjpGmKkrAyO5oQ/02z1rxa+nVXmc2pDGn7b9wlDwK3XApnCumjdw2qeJlKiJWPCwtFy4rbP5R8DcUzxQYtPFDsjuKn9bZZLWn86u/44kv8/2FF+QK/Whz+wIDAQAB"

    .line 6
    .line 7
    invoke-static {v0}, Lcom/adsurge/adn/z/b;->a(Ljava/lang/String;)Ljava/security/PublicKey;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lcom/adsurge/adn/z/b;->b:Ljava/security/PublicKey;

    .line 12
    .line 13
    :cond_0
    sget-object v0, Lcom/adsurge/adn/z/b;->b:Ljava/security/PublicKey;

    .line 14
    .line 15
    return-object v0
.end method
