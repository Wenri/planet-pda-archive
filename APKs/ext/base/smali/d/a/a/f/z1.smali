.class public Ld/a/a/f/z1;
.super Ljava/lang/Object;
.source "DaggerAppComponent.java"

# interfaces
.implements Lq/a/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lq/a/a<",
        "Ld/a/a/b/c/a/h$a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ld/a/a/f/k2;


# direct methods
.method public constructor <init>(Ld/a/a/f/k2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/a/a/f/z1;->a:Ld/a/a/f/k2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Ld/a/a/f/k2$q1;

    iget-object v1, p0, Ld/a/a/f/z1;->a:Ld/a/a/f/k2;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ld/a/a/f/k2$q1;-><init>(Ld/a/a/f/k2;Ld/a/a/f/g1;)V

    return-object v0
.end method
