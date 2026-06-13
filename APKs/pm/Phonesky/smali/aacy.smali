.class final Laacy;
.super Laael;
.source "SourceFile"


# direct methods
.method public constructor <init>(Laaek;)V
    .locals 0

    invoke-direct {p0, p1}, Laael;-><init>(Laaek;)V

    return-void
.end method

.method static d()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/SecurityException;

    const-string v1, "This implementation should not be used."

    invoke-direct {v0, v1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method protected final a()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
