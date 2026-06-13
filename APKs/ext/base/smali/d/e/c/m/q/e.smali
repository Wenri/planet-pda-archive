.class public abstract Ld/e/c/m/q/e;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-installations@@16.2.1"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld/e/c/m/q/e$a;,
        Ld/e/c/m/q/e$b;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Ld/e/c/m/q/e$a;
    .locals 3

    .line 1
    new-instance v0, Ld/e/c/m/q/b$b;

    invoke-direct {v0}, Ld/e/c/m/q/b$b;-><init>()V

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, Ld/e/c/m/q/b$b;->a(J)Ld/e/c/m/q/e$a;

    return-object v0
.end method
