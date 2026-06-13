.class public final Ld/a/a/c/p/h/e;
.super Ljava/lang/Object;
.source "TlsSocketCallHandler_Factory.java"

# interfaces
.implements Lo/c/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lo/c/d<",
        "Ld/a/a/c/p/h/d;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lq/a/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq/a/a<",
            "Ld/a/a/c/a/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lq/a/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lq/a/a<",
            "Ld/a/a/c/a/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ld/a/a/c/p/h/e;->a:Lq/a/a;

    return-void
.end method

.method public static a(Lq/a/a;)Ld/a/a/c/p/h/e;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lq/a/a<",
            "Ld/a/a/c/a/a;",
            ">;)",
            "Ld/a/a/c/p/h/e;"
        }
    .end annotation

    .line 1
    new-instance v0, Ld/a/a/c/p/h/e;

    invoke-direct {v0, p0}, Ld/a/a/c/p/h/e;-><init>(Lq/a/a;)V

    return-object v0
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Ld/a/a/c/p/h/d;

    iget-object v1, p0, Ld/a/a/c/p/h/e;->a:Lq/a/a;

    invoke-interface {v1}, Lq/a/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld/a/a/c/a/a;

    invoke-direct {v0, v1}, Ld/a/a/c/p/h/d;-><init>(Ld/a/a/c/a/a;)V

    return-object v0
.end method
