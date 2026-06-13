.class public Ld/e/c/g/c;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-dynamic-links@@19.1.0"


# instance fields
.field public final a:Ld/e/c/g/e/a;


# direct methods
.method public constructor <init>(Ld/e/c/g/e/a;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p1, :cond_0

    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Ld/e/c/g/c;->a:Ld/e/c/g/e/a;

    return-void

    .line 3
    :cond_0
    iget-wide v0, p1, Ld/e/c/g/e/a;->e:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-nez v4, :cond_1

    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 5
    iput-wide v0, p1, Ld/e/c/g/e/a;->e:J

    .line 6
    :cond_1
    iput-object p1, p0, Ld/e/c/g/c;->a:Ld/e/c/g/e/a;

    return-void
.end method
