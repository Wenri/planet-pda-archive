.class public Ld/b/a/a/j;
.super Ljava/lang/Object;
.source "BillingClientImpl.java"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ld/b/a/a/q;


# direct methods
.method public constructor <init>(Ld/b/a/a/c;Ld/b/a/a/q;)V
    .locals 0

    .line 1
    iput-object p2, p0, Ld/b/a/a/j;->b:Ld/b/a/a/q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Ld/b/a/a/j;->b:Ld/b/a/a/q;

    check-cast v0, Ld/a/a/a/b/d0/h$a;

    const/4 v1, -0x3

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ld/a/a/a/b/d0/h$a;->a(ILjava/util/List;)V

    return-void
.end method
