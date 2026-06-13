.class public final Ln/a0/q/p/i/a$g;
.super Ljava/lang/Object;
.source "AbstractFuture.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ln/a0/q/p/i/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "g"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/lang/Runnable;"
    }
.end annotation


# instance fields
.field public final b:Ln/a0/q/p/i/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ln/a0/q/p/i/a<",
            "TV;>;"
        }
    .end annotation
.end field

.field public final c:Ld/e/b/f/a/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld/e/b/f/a/h<",
            "+TV;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ln/a0/q/p/i/a;Ld/e/b/f/a/h;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ln/a0/q/p/i/a<",
            "TV;>;",
            "Ld/e/b/f/a/h<",
            "+TV;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ln/a0/q/p/i/a$g;->b:Ln/a0/q/p/i/a;

    .line 3
    iput-object p2, p0, Ln/a0/q/p/i/a$g;->c:Ld/e/b/f/a/h;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Ln/a0/q/p/i/a$g;->b:Ln/a0/q/p/i/a;

    iget-object v0, v0, Ln/a0/q/p/i/a;->b:Ljava/lang/Object;

    if-eq v0, p0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Ln/a0/q/p/i/a$g;->c:Ld/e/b/f/a/h;

    invoke-static {v0}, Ln/a0/q/p/i/a;->a(Ld/e/b/f/a/h;)Ljava/lang/Object;

    move-result-object v0

    .line 3
    sget-object v1, Ln/a0/q/p/i/a;->g:Ln/a0/q/p/i/a$b;

    iget-object v2, p0, Ln/a0/q/p/i/a$g;->b:Ln/a0/q/p/i/a;

    invoke-virtual {v1, v2, p0, v0}, Ln/a0/q/p/i/a$b;->a(Ln/a0/q/p/i/a;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    iget-object v0, p0, Ln/a0/q/p/i/a$g;->b:Ln/a0/q/p/i/a;

    invoke-static {v0}, Ln/a0/q/p/i/a;->a(Ln/a0/q/p/i/a;)V

    :cond_1
    return-void
.end method
