.class public Ld/b/a/a/h;
.super Ljava/lang/Object;
.source "BillingClientImpl.java"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ld/b/a/a/p$a;

.field public final synthetic c:Ld/b/a/a/i;


# direct methods
.method public constructor <init>(Ld/b/a/a/i;Ld/b/a/a/p$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/b/a/a/h;->c:Ld/b/a/a/i;

    iput-object p2, p0, Ld/b/a/a/h;->b:Ld/b/a/a/p$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Ld/b/a/a/h;->c:Ld/b/a/a/i;

    iget-object v0, v0, Ld/b/a/a/i;->d:Ld/b/a/a/q;

    iget-object v1, p0, Ld/b/a/a/h;->b:Ld/b/a/a/p$a;

    .line 2
    iget v2, v1, Ld/b/a/a/p$a;->b:I

    .line 3
    iget-object v1, v1, Ld/b/a/a/p$a;->a:Ljava/util/List;

    .line 4
    check-cast v0, Ld/a/a/a/b/d0/h$a;

    invoke-virtual {v0, v2, v1}, Ld/a/a/a/b/d0/h$a;->a(ILjava/util/List;)V

    return-void
.end method
