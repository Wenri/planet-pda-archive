.class public Ld/e/b/b/e$l$a;
.super Ljava/lang/Object;
.source "LocalCache.java"

# interfaces
.implements Ld/e/b/a/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld/e/b/b/e$l;->a(Ljava/lang/Object;Lcom/google/common/cache/CacheLoader;)Ld/e/b/f/a/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ld/e/b/a/c<",
        "TV;TV;>;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ld/e/b/b/e$l;


# direct methods
.method public constructor <init>(Ld/e/b/b/e$l;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/e/b/b/e$l$a;->b:Ld/e/b/b/e$l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TV;)TV;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/e/b/b/e$l$a;->b:Ld/e/b/b/e$l;

    .line 2
    iget-object v0, v0, Ld/e/b/b/e$l;->c:Ld/e/b/f/a/j;

    invoke-virtual {v0, p1}, Ld/e/b/f/a/j;->b(Ljava/lang/Object;)Z

    return-object p1
.end method
