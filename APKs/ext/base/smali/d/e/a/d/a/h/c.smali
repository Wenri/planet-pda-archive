.class public final Ld/e/a/d/a/h/c;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/util/concurrent/Executor;

.field public static final b:Ljava/util/concurrent/Executor;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ld/e/a/d/a/h/l;

    invoke-direct {v0}, Ld/e/a/d/a/h/l;-><init>()V

    sput-object v0, Ld/e/a/d/a/h/c;->a:Ljava/util/concurrent/Executor;

    new-instance v0, Ld/e/a/d/a/h/k;

    invoke-direct {v0}, Ld/e/a/d/a/h/k;-><init>()V

    sput-object v0, Ld/e/a/d/a/h/c;->b:Ljava/util/concurrent/Executor;

    return-void
.end method
