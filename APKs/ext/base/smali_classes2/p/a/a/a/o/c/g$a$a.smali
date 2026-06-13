.class public Lp/a/a/a/o/c/g$a$a;
.super Lp/a/a/a/o/c/i;
.source "PriorityAsyncTask.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lp/a/a/a/o/c/g$a;->execute(Ljava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lp/a/a/a/o/c/i<",
        "TResult;>;"
    }
.end annotation


# instance fields
.field public final synthetic c:Lp/a/a/a/o/c/g$a;


# direct methods
.method public constructor <init>(Lp/a/a/a/o/c/g$a;Ljava/lang/Runnable;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lp/a/a/a/o/c/g$a$a;->c:Lp/a/a/a/o/c/g$a;

    invoke-direct {p0, p2, p3}, Lp/a/a/a/o/c/i;-><init>(Ljava/lang/Runnable;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public c()Lp/a/a/a/o/c/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lp/a/a/a/o/c/c<",
            "Lp/a/a/a/o/c/m;",
            ">;:",
            "Lp/a/a/a/o/c/j;",
            ":",
            "Lp/a/a/a/o/c/m;",
            ">()TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lp/a/a/a/o/c/g$a$a;->c:Lp/a/a/a/o/c/g$a;

    .line 2
    iget-object v0, v0, Lp/a/a/a/o/c/g$a;->c:Lp/a/a/a/o/c/g;

    return-object v0
.end method
