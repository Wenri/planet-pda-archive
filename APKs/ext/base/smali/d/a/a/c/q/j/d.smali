.class public final Ld/a/a/c/q/j/d;
.super Ljava/lang/Object;
.source "DNSTrafficProcessor_Factory.java"

# interfaces
.implements Lo/c/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lo/c/d<",
        "Ld/a/a/c/q/j/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lq/a/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq/a/a<",
            "Ld/a/a/c/p/g/a;",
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
            "Ld/a/a/c/p/g/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ld/a/a/c/q/j/d;->a:Lq/a/a;

    return-void
.end method

.method public static a(Lq/a/a;)Ld/a/a/c/q/j/d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lq/a/a<",
            "Ld/a/a/c/p/g/a;",
            ">;)",
            "Ld/a/a/c/q/j/d;"
        }
    .end annotation

    .line 1
    new-instance v0, Ld/a/a/c/q/j/d;

    invoke-direct {v0, p0}, Ld/a/a/c/q/j/d;-><init>(Lq/a/a;)V

    return-object v0
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Ld/a/a/c/q/j/a;

    iget-object v1, p0, Ld/a/a/c/q/j/d;->a:Lq/a/a;

    invoke-interface {v1}, Lq/a/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld/a/a/c/p/g/a;

    invoke-direct {v0, v1}, Ld/a/a/c/q/j/a;-><init>(Ld/a/a/c/p/g/a;)V

    return-object v0
.end method
