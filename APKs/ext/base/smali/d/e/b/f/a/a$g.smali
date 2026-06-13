.class public final Ld/e/b/f/a/a$g;
.super Ljava/lang/Object;
.source "AbstractFuture.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/e/b/f/a/a;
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
.field public final b:Ld/e/b/f/a/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld/e/b/f/a/a<",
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
.method public constructor <init>(Ld/e/b/f/a/a;Ld/e/b/f/a/h;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld/e/b/f/a/a<",
            "TV;>;",
            "Ld/e/b/f/a/h<",
            "+TV;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ld/e/b/f/a/a$g;->b:Ld/e/b/f/a/a;

    .line 3
    iput-object p2, p0, Ld/e/b/f/a/a$g;->c:Ld/e/b/f/a/h;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Ld/e/b/f/a/a$g;->b:Ld/e/b/f/a/a;

    .line 2
    iget-object v0, v0, Ld/e/b/f/a/a;->b:Ljava/lang/Object;

    if-eq v0, p0, :cond_0

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Ld/e/b/f/a/a$g;->c:Ld/e/b/f/a/h;

    .line 4
    invoke-static {v0}, Ld/e/b/f/a/a;->a(Ld/e/b/f/a/h;)Ljava/lang/Object;

    move-result-object v0

    .line 5
    sget-object v1, Ld/e/b/f/a/a;->g:Ld/e/b/f/a/a$b;

    .line 6
    iget-object v2, p0, Ld/e/b/f/a/a$g;->b:Ld/e/b/f/a/a;

    invoke-virtual {v1, v2, p0, v0}, Ld/e/b/f/a/a$b;->a(Ld/e/b/f/a/a;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 7
    iget-object v0, p0, Ld/e/b/f/a/a$g;->b:Ld/e/b/f/a/a;

    .line 8
    invoke-static {v0}, Ld/e/b/f/a/a;->a(Ld/e/b/f/a/a;)V

    :cond_1
    return-void
.end method
