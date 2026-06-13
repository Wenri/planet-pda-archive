.class public Ld/f/e/f0/c/f;
.super Ljava/lang/Object;
.source "MigrateUUIDService.java"

# interfaces
.implements Lp/b/j0/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lp/b/j0/c<",
        "Ljava/lang/Throwable;",
        "Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ld/f/e/f0/c/d$b;


# direct methods
.method public constructor <init>(Ld/f/e/f0/c/d$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/f/e/f0/c/f;->a:Ld/f/e/f0/c/d$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    check-cast p2, Ljava/lang/Integer;

    .line 2
    iget-object v0, p0, Ld/f/e/f0/c/f;->a:Ld/f/e/f0/c/d$b;

    iget-object v0, v0, Ld/f/e/f0/c/d$b;->b:Lcom/instabug/library/network/Request$Callbacks;

    invoke-interface {v0, p1}, Lcom/instabug/library/network/Request$Callbacks;->onFailed(Ljava/lang/Object;)V

    return-object p2
.end method
