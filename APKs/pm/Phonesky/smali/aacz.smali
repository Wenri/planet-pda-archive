.class public final Laacz;
.super Laach;
.source "SourceFile"


# direct methods
.method constructor <init>(Laabk;)V
    .locals 1

    invoke-direct {p0, p1}, Laach;-><init>(Laabk;)V

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x13

    if-ge p1, v0, :cond_0

    new-instance p1, Laaev;

    invoke-direct {p1}, Laaev;-><init>()V

    :cond_0
    return-void
.end method


# virtual methods
.method protected final a()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
