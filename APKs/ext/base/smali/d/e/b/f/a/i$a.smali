.class public Ld/e/b/f/a/i$a;
.super Ljava/lang/Object;
.source "MoreExecutors.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld/e/b/f/a/i;->execute(Ljava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/Runnable;

.field public final synthetic c:Ld/e/b/f/a/i;


# direct methods
.method public constructor <init>(Ld/e/b/f/a/i;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/e/b/f/a/i$a;->c:Ld/e/b/f/a/i;

    iput-object p2, p0, Ld/e/b/f/a/i$a;->b:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Ld/e/b/f/a/i$a;->c:Ld/e/b/f/a/i;

    const/4 v1, 0x0

    iput-boolean v1, v0, Ld/e/b/f/a/i;->b:Z

    .line 2
    iget-object v0, p0, Ld/e/b/f/a/i$a;->b:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void
.end method
