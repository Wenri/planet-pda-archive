.class public final Ld/e/a/b/j/h;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld/e/a/b/j/h$a;
    }
.end annotation


# static fields
.field public static final a:Ljava/util/concurrent/Executor;

.field public static final b:Ljava/util/concurrent/Executor;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ld/e/a/b/j/h$a;

    invoke-direct {v0}, Ld/e/a/b/j/h$a;-><init>()V

    sput-object v0, Ld/e/a/b/j/h;->a:Ljava/util/concurrent/Executor;

    .line 2
    new-instance v0, Ld/e/a/b/j/a0;

    invoke-direct {v0}, Ld/e/a/b/j/a0;-><init>()V

    sput-object v0, Ld/e/a/b/j/h;->b:Ljava/util/concurrent/Executor;

    return-void
.end method
