.class public abstract Ld/e/a/a/j/o/e;
.super Ljava/lang/Object;
.source "com.google.android.datatransport:transport-runtime@@2.2.0"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld/e/a/a/j/o/e$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b()Ld/e/a/a/j/o/e;
    .locals 4

    .line 1
    new-instance v0, Ld/e/a/a/j/o/a;

    sget-object v1, Ld/e/a/a/j/o/e$a;->FATAL_ERROR:Ld/e/a/a/j/o/e$a;

    const-wide/16 v2, -0x1

    invoke-direct {v0, v1, v2, v3}, Ld/e/a/a/j/o/a;-><init>(Ld/e/a/a/j/o/e$a;J)V

    return-object v0
.end method

.method public static c()Ld/e/a/a/j/o/e;
    .locals 4

    .line 1
    new-instance v0, Ld/e/a/a/j/o/a;

    sget-object v1, Ld/e/a/a/j/o/e$a;->TRANSIENT_ERROR:Ld/e/a/a/j/o/e$a;

    const-wide/16 v2, -0x1

    invoke-direct {v0, v1, v2, v3}, Ld/e/a/a/j/o/a;-><init>(Ld/e/a/a/j/o/e$a;J)V

    return-object v0
.end method


# virtual methods
.method public abstract a()J
.end method
