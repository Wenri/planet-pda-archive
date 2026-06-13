.class public Lw/c/b;
.super Ljava/lang/Object;
.source "CombinedMiddleware.java"

# interfaces
.implements Lw/c/f;


# instance fields
.field public final synthetic a:Lw/c/r;

.field public final synthetic b:Lw/c/g;

.field public final synthetic c:Lw/c/f;

.field public final synthetic d:Ljava/util/Iterator;

.field public final synthetic e:Lw/c/c;


# direct methods
.method public constructor <init>(Lw/c/c;Lw/c/r;Lw/c/g;Lw/c/f;Ljava/util/Iterator;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lw/c/b;->e:Lw/c/c;

    iput-object p2, p0, Lw/c/b;->a:Lw/c/r;

    iput-object p3, p0, Lw/c/b;->b:Lw/c/g;

    iput-object p4, p0, Lw/c/b;->c:Lw/c/f;

    iput-object p5, p0, Lw/c/b;->d:Ljava/util/Iterator;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lw/c/a;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw/c/a<",
            "*>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lw/c/b;->e:Lw/c/c;

    iget-object v2, p0, Lw/c/b;->a:Lw/c/r;

    iget-object v3, p0, Lw/c/b;->b:Lw/c/g;

    iget-object v4, p0, Lw/c/b;->c:Lw/c/f;

    iget-object v5, p0, Lw/c/b;->d:Ljava/util/Iterator;

    move-object v1, p1

    .line 2
    invoke-virtual/range {v0 .. v5}, Lw/c/c;->a(Lw/c/a;Lw/c/r;Lw/c/g;Lw/c/f;Ljava/util/Iterator;)V

    return-void
.end method
