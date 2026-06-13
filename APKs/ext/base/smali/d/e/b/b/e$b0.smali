.class public final Ld/e/b/b/e$b0;
.super Ld/e/b/b/e$c0;
.source "LocalCache.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/e/b/b/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b0"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Ld/e/b/b/e$c0<",
        "TK;TV;>;"
    }
.end annotation


# instance fields
.field public volatile e:J

.field public f:Ld/e/b/b/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld/e/b/b/g<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field public g:Ld/e/b/b/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld/e/b/b/g<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field public volatile h:J

.field public i:Ld/e/b/b/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld/e/b/b/g<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field public j:Ld/e/b/b/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld/e/b/b/g<",
            "TK;TV;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/ref/ReferenceQueue;Ljava/lang/Object;ILd/e/b/b/g;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/ReferenceQueue<",
            "TK;>;TK;I",
            "Ld/e/b/b/g<",
            "TK;TV;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Ld/e/b/b/e$c0;-><init>(Ljava/lang/ref/ReferenceQueue;Ljava/lang/Object;ILd/e/b/b/g;)V

    const-wide p1, 0x7fffffffffffffffL

    .line 2
    iput-wide p1, p0, Ld/e/b/b/e$b0;->e:J

    .line 3
    sget-object p3, Ld/e/b/b/e$o;->INSTANCE:Ld/e/b/b/e$o;

    .line 4
    iput-object p3, p0, Ld/e/b/b/e$b0;->f:Ld/e/b/b/g;

    .line 5
    iput-object p3, p0, Ld/e/b/b/e$b0;->g:Ld/e/b/b/g;

    .line 6
    iput-wide p1, p0, Ld/e/b/b/e$b0;->h:J

    .line 7
    iput-object p3, p0, Ld/e/b/b/e$b0;->i:Ld/e/b/b/g;

    .line 8
    iput-object p3, p0, Ld/e/b/b/e$b0;->j:Ld/e/b/b/g;

    return-void
.end method


# virtual methods
.method public a(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Ld/e/b/b/e$b0;->h:J

    return-void
.end method

.method public a(Ld/e/b/b/g;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld/e/b/b/g<",
            "TK;TV;>;)V"
        }
    .end annotation

    .line 2
    iput-object p1, p0, Ld/e/b/b/e$b0;->i:Ld/e/b/b/g;

    return-void
.end method

.method public b(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Ld/e/b/b/e$b0;->e:J

    return-void
.end method

.method public b(Ld/e/b/b/g;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld/e/b/b/g<",
            "TK;TV;>;)V"
        }
    .end annotation

    .line 2
    iput-object p1, p0, Ld/e/b/b/e$b0;->j:Ld/e/b/b/g;

    return-void
.end method

.method public c(Ld/e/b/b/g;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld/e/b/b/g<",
            "TK;TV;>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ld/e/b/b/e$b0;->g:Ld/e/b/b/g;

    return-void
.end method

.method public d()Ld/e/b/b/g;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ld/e/b/b/g<",
            "TK;TV;>;"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Ld/e/b/b/e$b0;->g:Ld/e/b/b/g;

    return-object v0
.end method

.method public d(Ld/e/b/b/g;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld/e/b/b/g<",
            "TK;TV;>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ld/e/b/b/e$b0;->f:Ld/e/b/b/g;

    return-void
.end method

.method public e()Ld/e/b/b/g;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ld/e/b/b/g<",
            "TK;TV;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/e/b/b/e$b0;->j:Ld/e/b/b/g;

    return-object v0
.end method

.method public f()Ld/e/b/b/g;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ld/e/b/b/g<",
            "TK;TV;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/e/b/b/e$b0;->i:Ld/e/b/b/g;

    return-object v0
.end method

.method public g()Ld/e/b/b/g;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ld/e/b/b/g<",
            "TK;TV;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/e/b/b/e$b0;->f:Ld/e/b/b/g;

    return-object v0
.end method

.method public h()J
    .locals 2

    .line 1
    iget-wide v0, p0, Ld/e/b/b/e$b0;->e:J

    return-wide v0
.end method

.method public i()J
    .locals 2

    .line 1
    iget-wide v0, p0, Ld/e/b/b/e$b0;->h:J

    return-wide v0
.end method
