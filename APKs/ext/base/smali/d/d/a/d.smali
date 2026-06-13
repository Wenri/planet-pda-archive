.class public final Ld/d/a/d;
.super Ljava/lang/Object;
.source "DaggerViewModelFactory_Factory.java"

# interfaces
.implements Lo/c/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lo/c/d<",
        "Ld/d/a/c;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lq/a/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq/a/a<",
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "+",
            "Ln/n/b0;",
            ">;",
            "Lq/a/a<",
            "Ln/n/b0;",
            ">;>;>;"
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
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "+",
            "Ln/n/b0;",
            ">;",
            "Lq/a/a<",
            "Ln/n/b0;",
            ">;>;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ld/d/a/d;->a:Lq/a/a;

    return-void
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Ld/d/a/c;

    iget-object v1, p0, Ld/d/a/d;->a:Lq/a/a;

    invoke-interface {v1}, Lq/a/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-direct {v0, v1}, Ld/d/a/c;-><init>(Ljava/util/Map;)V

    return-object v0
.end method
