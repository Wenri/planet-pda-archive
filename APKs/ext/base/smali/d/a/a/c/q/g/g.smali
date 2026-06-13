.class public final Ld/a/a/c/q/g/g;
.super Ljava/lang/Object;
.source "LocalhostDnsResolver_Factory.java"

# interfaces
.implements Lo/c/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lo/c/d<",
        "Ld/a/a/c/q/g/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lq/a/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq/a/a<",
            "Ld/a/a/a/e/i;",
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
            "Ld/a/a/a/e/i;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ld/a/a/c/q/g/g;->a:Lq/a/a;

    return-void
.end method

.method public static a(Lq/a/a;)Ld/a/a/c/q/g/g;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lq/a/a<",
            "Ld/a/a/a/e/i;",
            ">;)",
            "Ld/a/a/c/q/g/g;"
        }
    .end annotation

    .line 1
    new-instance v0, Ld/a/a/c/q/g/g;

    invoke-direct {v0, p0}, Ld/a/a/c/q/g/g;-><init>(Lq/a/a;)V

    return-object v0
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Ld/a/a/c/q/g/a;

    iget-object v1, p0, Ld/a/a/c/q/g/g;->a:Lq/a/a;

    invoke-interface {v1}, Lq/a/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld/a/a/a/e/i;

    invoke-direct {v0, v1}, Ld/a/a/c/q/g/a;-><init>(Ld/a/a/a/e/i;)V

    return-object v0
.end method
