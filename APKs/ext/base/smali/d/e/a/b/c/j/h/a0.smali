.class public final Ld/e/a/b/c/j/h/a0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ld/e/a/b/c/j/h/z;


# direct methods
.method public constructor <init>(Ld/e/a/b/c/j/h/z;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/e/a/b/c/j/h/a0;->b:Ld/e/a/b/c/j/h/z;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Ld/e/a/b/c/j/h/a0;->b:Ld/e/a/b/c/j/h/z;

    .line 2
    iget-object v0, v0, Ld/e/a/b/c/j/h/z;->g:Ld/e/a/b/c/j/h/c0;

    .line 3
    new-instance v1, Ld/e/a/b/c/b;

    const/4 v2, 0x4

    const/4 v3, 0x0

    .line 4
    invoke-direct {v1, v2, v3, v3}, Ld/e/a/b/c/b;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    .line 5
    check-cast v0, Ld/e/a/b/c/j/h/c$c;

    invoke-virtual {v0, v1}, Ld/e/a/b/c/j/h/c$c;->b(Ld/e/a/b/c/b;)V

    return-void
.end method
