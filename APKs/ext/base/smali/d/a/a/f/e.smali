.class public final Ld/a/a/f/e;
.super Ljava/lang/Object;
.source "ContextModule_ProvideApplicationContextFactory.java"

# interfaces
.implements Lo/c/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lo/c/d<",
        "Landroid/app/Application;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Ld/a/a/f/d;

.field public final b:Lq/a/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq/a/a<",
            "Lcom/cloudflare/app/App;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ld/a/a/f/d;Lq/a/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld/a/a/f/d;",
            "Lq/a/a<",
            "Lcom/cloudflare/app/App;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ld/a/a/f/e;->a:Ld/a/a/f/d;

    .line 3
    iput-object p2, p0, Ld/a/a/f/e;->b:Lq/a/a;

    return-void
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Ld/a/a/f/e;->a:Ld/a/a/f/d;

    iget-object v1, p0, Ld/a/a/f/e;->b:Lq/a/a;

    invoke-interface {v1}, Lq/a/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/cloudflare/app/App;

    .line 2
    invoke-virtual {v0, v1}, Ld/a/a/f/d;->a(Lcom/cloudflare/app/App;)Landroid/app/Application;

    const-string v0, "Cannot return null from a non-@Nullable @Provides method"

    invoke-static {v1, v0}, Ld/i/a/b;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    return-object v1
.end method
