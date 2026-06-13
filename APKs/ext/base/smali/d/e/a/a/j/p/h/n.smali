.class public final synthetic Ld/e/a/a/j/p/h/n;
.super Ljava/lang/Object;
.source "com.google.android.datatransport:transport-runtime@@2.2.0"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final b:Ld/e/a/a/j/p/h/p;


# direct methods
.method public constructor <init>(Ld/e/a/a/j/p/h/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/e/a/a/j/p/h/n;->b:Ld/e/a/a/j/p/h/p;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Ld/e/a/a/j/p/h/n;->b:Ld/e/a/a/j/p/h/p;

    .line 1
    iget-object v1, v0, Ld/e/a/a/j/p/h/p;->d:Ld/e/a/a/j/q/a;

    .line 2
    new-instance v2, Ld/e/a/a/j/p/h/o;

    invoke-direct {v2, v0}, Ld/e/a/a/j/p/h/o;-><init>(Ld/e/a/a/j/p/h/p;)V

    .line 3
    check-cast v1, Ld/e/a/a/j/p/i/j;

    invoke-virtual {v1, v2}, Ld/e/a/a/j/p/i/j;->a(Ld/e/a/a/j/q/a$a;)Ljava/lang/Object;

    return-void
.end method
