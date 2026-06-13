.class public final Ld/a/a/b/h/c/m$a;
.super Ljava/lang/Object;
.source "ConsoleLogViewModel.kt"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld/a/a/b/h/c/m;->d()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ld/a/a/b/h/c/m;


# direct methods
.method public constructor <init>(Ld/a/a/b/h/c/m;)V
    .locals 0

    iput-object p1, p0, Ld/a/a/b/h/c/m$a;->b:Ld/a/a/b/h/c/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public call()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Ld/a/a/b/h/c/m$a;->b:Ld/a/a/b/h/c/m;

    .line 2
    iget-object v0, v0, Ld/a/a/b/h/c/m;->h:Ld/a/a/a/o/i;

    .line 3
    invoke-virtual {v0}, Ld/a/a/a/o/i;->a()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
