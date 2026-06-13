.class public final Ld/e/a/b/f/f/tc$b;
.super Ld/e/a/b/f/f/nc;
.source "com.google.android.gms:play-services-measurement-sdk-api@@17.3.0"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/e/a/b/f/f/tc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public final a:Ld/e/a/b/g/a/s6;


# direct methods
.method public constructor <init>(Ld/e/a/b/g/a/s6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ld/e/a/b/f/f/nc;-><init>()V

    .line 2
    iput-object p1, p0, Ld/e/a/b/f/f/tc$b;->a:Ld/e/a/b/g/a/s6;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 2
    iget-object v0, p0, Ld/e/a/b/f/f/tc$b;->a:Ld/e/a/b/g/a/s6;

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;J)V
    .locals 6

    .line 1
    iget-object v0, p0, Ld/e/a/b/f/f/tc$b;->a:Ld/e/a/b/g/a/s6;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-wide v4, p4

    invoke-interface/range {v0 .. v5}, Ld/e/a/b/g/a/s6;->onEvent(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;J)V

    return-void
.end method
