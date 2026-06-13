.class public final Ld/a/a/f/p2;
.super Ljava/lang/Object;
.source "DataModule_ProvideWorkManagerFactory.java"

# interfaces
.implements Lo/c/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lo/c/d<",
        "Ln/a0/n;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Ld/a/a/f/l2;


# direct methods
.method public constructor <init>(Ld/a/a/f/l2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ld/a/a/f/p2;->a:Ld/a/a/f/l2;

    return-void
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Ld/a/a/f/p2;->a:Ld/a/a/f/l2;

    .line 2
    invoke-virtual {v0}, Ld/a/a/f/l2;->b()Ln/a0/n;

    move-result-object v0

    const-string v1, "Cannot return null from a non-@Nullable @Provides method"

    invoke-static {v0, v1}, Ld/i/a/b;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    return-object v0
.end method
