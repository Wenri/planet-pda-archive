.class public Ld/f/e/p0/j;
.super Ljava/lang/Object;
.source "VisualUserSteps.java"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ld/f/e/p0/k;


# direct methods
.method public constructor <init>(Ld/f/e/p0/k;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/f/e/p0/j;->c:Ld/f/e/p0/k;

    iput-object p2, p0, Ld/f/e/p0/j;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public call()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/f/e/p0/j;->c:Ld/f/e/p0/k;

    iget-object v1, p0, Ld/f/e/p0/j;->b:Ljava/lang/String;

    .line 2
    invoke-virtual {v0, v1}, Ld/f/e/p0/k;->a(Ljava/lang/String;)Z

    move-result v0

    .line 3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
