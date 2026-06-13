.class public final Ld/e/b/b/c;
.super Ljava/lang/Object;
.source "CacheBuilder.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld/e/b/b/c$d;,
        Ld/e/b/b/c$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field public static final q:Ld/e/b/a/m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld/e/b/a/m<",
            "+",
            "Ld/e/b/b/a;",
            ">;"
        }
    .end annotation
.end field

.field public static final r:Ld/e/b/a/p;

.field public static final s:Ljava/util/logging/Logger;


# instance fields
.field public a:Z

.field public b:I

.field public c:I

.field public d:J

.field public e:J

.field public f:Ld/e/b/b/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld/e/b/b/k<",
            "-TK;-TV;>;"
        }
    .end annotation
.end field

.field public g:Ld/e/b/b/e$r;

.field public h:Ld/e/b/b/e$r;

.field public i:J

.field public j:J

.field public k:J

.field public l:Ld/e/b/a/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld/e/b/a/b<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public m:Ld/e/b/a/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld/e/b/a/b<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public n:Ld/e/b/b/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld/e/b/b/i<",
            "-TK;-TV;>;"
        }
    .end annotation
.end field

.field public o:Ld/e/b/a/p;

.field public p:Ld/e/b/a/m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld/e/b/a/m<",
            "+",
            "Ld/e/b/b/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Ld/e/b/b/c$a;

    invoke-direct {v0}, Ld/e/b/b/c$a;-><init>()V

    .line 2
    new-instance v1, Ld/e/b/a/n;

    invoke-direct {v1, v0}, Ld/e/b/a/n;-><init>(Ljava/lang/Object;)V

    .line 3
    sput-object v1, Ld/e/b/b/c;->q:Ld/e/b/a/m;

    const/4 v0, 0x1

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    cmp-long v4, v2, v2

    if-ltz v4, :cond_0

    const/4 v4, 0x1

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    .line 4
    :goto_0
    invoke-static {v4}, Ln/w/v;->b(Z)V

    cmp-long v4, v2, v2

    if-ltz v4, :cond_1

    const/4 v4, 0x1

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    .line 5
    :goto_1
    invoke-static {v4}, Ln/w/v;->b(Z)V

    cmp-long v4, v2, v2

    if-ltz v4, :cond_2

    const/4 v4, 0x1

    goto :goto_2

    :cond_2
    const/4 v4, 0x0

    .line 6
    :goto_2
    invoke-static {v4}, Ln/w/v;->b(Z)V

    cmp-long v4, v2, v2

    if-ltz v4, :cond_3

    const/4 v4, 0x1

    goto :goto_3

    :cond_3
    const/4 v4, 0x0

    .line 7
    :goto_3
    invoke-static {v4}, Ln/w/v;->b(Z)V

    cmp-long v4, v2, v2

    if-ltz v4, :cond_4

    const/4 v4, 0x1

    goto :goto_4

    :cond_4
    const/4 v4, 0x0

    .line 8
    :goto_4
    invoke-static {v4}, Ln/w/v;->b(Z)V

    cmp-long v4, v2, v2

    if-ltz v4, :cond_5

    goto :goto_5

    :cond_5
    const/4 v0, 0x0

    .line 9
    :goto_5
    invoke-static {v0}, Ln/w/v;->b(Z)V

    .line 10
    new-instance v0, Ld/e/b/b/c$b;

    invoke-direct {v0}, Ld/e/b/b/c$b;-><init>()V

    sput-object v0, Ld/e/b/b/c;->r:Ld/e/b/a/p;

    .line 11
    const-class v0, Ld/e/b/b/c;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Ld/e/b/b/c;->s:Ljava/util/logging/Logger;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Ld/e/b/b/c;->a:Z

    const/4 v0, -0x1

    .line 3
    iput v0, p0, Ld/e/b/b/c;->b:I

    .line 4
    iput v0, p0, Ld/e/b/b/c;->c:I

    const-wide/16 v0, -0x1

    .line 5
    iput-wide v0, p0, Ld/e/b/b/c;->d:J

    .line 6
    iput-wide v0, p0, Ld/e/b/b/c;->e:J

    .line 7
    iput-wide v0, p0, Ld/e/b/b/c;->i:J

    .line 8
    iput-wide v0, p0, Ld/e/b/b/c;->j:J

    .line 9
    iput-wide v0, p0, Ld/e/b/b/c;->k:J

    .line 10
    sget-object v0, Ld/e/b/b/c;->q:Ld/e/b/a/m;

    iput-object v0, p0, Ld/e/b/b/c;->p:Ld/e/b/a/m;

    return-void
.end method


# virtual methods
.method public a()Ld/e/b/b/c;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ld/e/b/b/c<",
            "TK;TV;>;"
        }
    .end annotation

    .line 1
    sget-object v0, Ld/e/b/b/e$r;->WEAK:Ld/e/b/b/e$r;

    .line 2
    iget-object v1, p0, Ld/e/b/b/c;->g:Ld/e/b/b/e$r;

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Ld/e/b/b/c;->g:Ld/e/b/b/e$r;

    const-string v3, "Key strength was already set to %s"

    invoke-static {v1, v3, v2}, Ln/w/v;->b(ZLjava/lang/String;Ljava/lang/Object;)V

    if-eqz v0, :cond_1

    .line 3
    iput-object v0, p0, Ld/e/b/b/c;->g:Ld/e/b/b/e$r;

    return-object p0

    .line 4
    :cond_1
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    throw v0
.end method

.method public a(Lcom/google/common/cache/CacheLoader;)Ld/e/b/b/d;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K1:TK;V1:TV;>(",
            "Lcom/google/common/cache/CacheLoader<",
            "-TK1;TV1;>;)",
            "Ld/e/b/b/d<",
            "TK1;TV1;>;"
        }
    .end annotation

    .line 5
    iget-object v0, p0, Ld/e/b/b/c;->f:Ld/e/b/b/k;

    const/4 v1, 0x1

    const-wide/16 v2, -0x1

    const/4 v4, 0x0

    if-nez v0, :cond_1

    .line 6
    iget-wide v5, p0, Ld/e/b/b/c;->e:J

    cmp-long v0, v5, v2

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const-string v0, "maximumWeight requires weigher"

    invoke-static {v1, v0}, Ln/w/v;->d(ZLjava/lang/Object;)V

    goto :goto_2

    .line 7
    :cond_1
    iget-boolean v0, p0, Ld/e/b/b/c;->a:Z

    if-eqz v0, :cond_3

    .line 8
    iget-wide v5, p0, Ld/e/b/b/c;->e:J

    cmp-long v0, v5, v2

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    const-string v0, "weigher requires maximumWeight"

    invoke-static {v1, v0}, Ln/w/v;->d(ZLjava/lang/Object;)V

    goto :goto_2

    .line 9
    :cond_3
    iget-wide v0, p0, Ld/e/b/b/c;->e:J

    cmp-long v4, v0, v2

    if-nez v4, :cond_4

    .line 10
    sget-object v0, Ld/e/b/b/c;->s:Ljava/util/logging/Logger;

    sget-object v1, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    const-string v2, "ignoring weigher specified without maximumWeight"

    invoke-virtual {v0, v1, v2}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;)V

    .line 11
    :cond_4
    :goto_2
    new-instance v0, Ld/e/b/b/e$m;

    invoke-direct {v0, p0, p1}, Ld/e/b/b/e$m;-><init>(Ld/e/b/b/c;Lcom/google/common/cache/CacheLoader;)V

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 8

    .line 1
    invoke-static {p0}, Ln/w/v;->d(Ljava/lang/Object;)Ld/e/b/a/f;

    move-result-object v0

    .line 2
    iget v1, p0, Ld/e/b/b/c;->b:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_0

    const-string v3, "initialCapacity"

    .line 3
    invoke-virtual {v0, v3, v1}, Ld/e/b/a/f;->a(Ljava/lang/String;I)Ld/e/b/a/f;

    .line 4
    :cond_0
    iget v1, p0, Ld/e/b/b/c;->c:I

    if-eq v1, v2, :cond_1

    const-string v2, "concurrencyLevel"

    .line 5
    invoke-virtual {v0, v2, v1}, Ld/e/b/a/f;->a(Ljava/lang/String;I)Ld/e/b/a/f;

    .line 6
    :cond_1
    iget-wide v1, p0, Ld/e/b/b/c;->d:J

    const-wide/16 v3, -0x1

    cmp-long v5, v1, v3

    if-eqz v5, :cond_2

    const-string v5, "maximumSize"

    .line 7
    invoke-virtual {v0, v5, v1, v2}, Ld/e/b/a/f;->a(Ljava/lang/String;J)Ld/e/b/a/f;

    .line 8
    :cond_2
    iget-wide v1, p0, Ld/e/b/b/c;->e:J

    cmp-long v5, v1, v3

    if-eqz v5, :cond_3

    const-string v5, "maximumWeight"

    .line 9
    invoke-virtual {v0, v5, v1, v2}, Ld/e/b/a/f;->a(Ljava/lang/String;J)Ld/e/b/a/f;

    .line 10
    :cond_3
    iget-wide v1, p0, Ld/e/b/b/c;->i:J

    const-string v5, "ns"

    cmp-long v6, v1, v3

    if-eqz v6, :cond_4

    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-wide v6, p0, Ld/e/b/b/c;->i:J

    invoke-static {v1, v6, v7, v5}, Ld/b/b/a/a;->a(Ljava/lang/StringBuilder;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "expireAfterWrite"

    .line 12
    invoke-virtual {v0, v2, v1}, Ld/e/b/a/f;->a(Ljava/lang/String;Ljava/lang/Object;)Ld/e/b/a/f;

    .line 13
    :cond_4
    iget-wide v1, p0, Ld/e/b/b/c;->j:J

    cmp-long v6, v1, v3

    if-eqz v6, :cond_5

    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-wide v2, p0, Ld/e/b/b/c;->j:J

    invoke-static {v1, v2, v3, v5}, Ld/b/b/a/a;->a(Ljava/lang/StringBuilder;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "expireAfterAccess"

    .line 15
    invoke-virtual {v0, v2, v1}, Ld/e/b/a/f;->a(Ljava/lang/String;Ljava/lang/Object;)Ld/e/b/a/f;

    .line 16
    :cond_5
    iget-object v1, p0, Ld/e/b/b/c;->g:Ld/e/b/b/e$r;

    if-eqz v1, :cond_6

    .line 17
    invoke-virtual {v1}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ln/w/v;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "keyStrength"

    .line 18
    invoke-virtual {v0, v2, v1}, Ld/e/b/a/f;->a(Ljava/lang/String;Ljava/lang/Object;)Ld/e/b/a/f;

    .line 19
    :cond_6
    iget-object v1, p0, Ld/e/b/b/c;->h:Ld/e/b/b/e$r;

    if-eqz v1, :cond_7

    .line 20
    invoke-virtual {v1}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ln/w/v;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "valueStrength"

    .line 21
    invoke-virtual {v0, v2, v1}, Ld/e/b/a/f;->a(Ljava/lang/String;Ljava/lang/Object;)Ld/e/b/a/f;

    .line 22
    :cond_7
    iget-object v1, p0, Ld/e/b/b/c;->l:Ld/e/b/a/b;

    if-eqz v1, :cond_8

    .line 23
    invoke-virtual {v0}, Ld/e/b/a/f;->a()Ld/e/b/a/f$a;

    move-result-object v1

    const-string v2, "keyEquivalence"

    .line 24
    iput-object v2, v1, Ld/e/b/a/f$a;->b:Ljava/lang/Object;

    .line 25
    :cond_8
    iget-object v1, p0, Ld/e/b/b/c;->m:Ld/e/b/a/b;

    if-eqz v1, :cond_9

    .line 26
    invoke-virtual {v0}, Ld/e/b/a/f;->a()Ld/e/b/a/f$a;

    move-result-object v1

    const-string v2, "valueEquivalence"

    .line 27
    iput-object v2, v1, Ld/e/b/a/f$a;->b:Ljava/lang/Object;

    .line 28
    :cond_9
    iget-object v1, p0, Ld/e/b/b/c;->n:Ld/e/b/b/i;

    if-eqz v1, :cond_a

    .line 29
    invoke-virtual {v0}, Ld/e/b/a/f;->a()Ld/e/b/a/f$a;

    move-result-object v1

    const-string v2, "removalListener"

    .line 30
    iput-object v2, v1, Ld/e/b/a/f$a;->b:Ljava/lang/Object;

    .line 31
    :cond_a
    invoke-virtual {v0}, Ld/e/b/a/f;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
