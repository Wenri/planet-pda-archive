.class public Ld/f/e/d0/g$a;
.super Ljava/lang/Object;
.source "UserAttributeMigration.java"

# interfaces
.implements Lp/b/v;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld/f/e/d0/g;->migrate()Lp/b/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lp/b/v<",
        "Lcom/instabug/library/migration/AbstractMigration;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ld/f/e/d0/g;


# direct methods
.method public constructor <init>(Ld/f/e/d0/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/f/e/d0/g$a;->a:Ld/f/e/d0/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lp/b/u;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp/b/u<",
            "Lcom/instabug/library/migration/AbstractMigration;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/f/e/d0/g$a;->a:Ld/f/e/d0/g;

    .line 2
    iget-object v0, v0, Ld/f/e/d0/g;->a:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, p0, Ld/f/e/d0/g$a;->a:Ld/f/e/d0/g;

    .line 5
    invoke-virtual {v0}, Ld/f/e/d0/g;->a()V

    .line 6
    iget-object v0, p0, Ld/f/e/d0/g$a;->a:Ld/f/e/d0/g;

    invoke-interface {p1, v0}, Lp/b/i;->b(Ljava/lang/Object;)V

    .line 7
    invoke-interface {p1}, Lp/b/i;->onComplete()V

    :cond_0
    return-void
.end method
