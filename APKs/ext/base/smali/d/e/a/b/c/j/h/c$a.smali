.class public final Ld/e/a/b/c/j/h/c$a;
.super Ljava/lang/Object;

# interfaces
.implements Ld/e/a/b/c/j/c$a;
.implements Ld/e/a/b/c/j/c$b;
.implements Ld/e/a/b/c/j/h/m0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/e/a/b/c/j/h/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<O::",
        "Ld/e/a/b/c/j/a$d;",
        ">",
        "Ljava/lang/Object;",
        "Ld/e/a/b/c/j/c$a;",
        "Ld/e/a/b/c/j/c$b;",
        "Ld/e/a/b/c/j/h/m0;"
    }
.end annotation


# instance fields
.field public final a:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Ld/e/a/b/c/j/h/o;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ld/e/a/b/c/j/a$f;

.field public final c:Ld/e/a/b/c/j/a$b;

.field public final d:Ld/e/a/b/c/j/h/i0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld/e/a/b/c/j/h/i0<",
            "TO;>;"
        }
    .end annotation
.end field

.field public final e:Ld/e/a/b/c/j/h/j;

.field public final f:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ld/e/a/b/c/j/h/j0;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ld/e/a/b/c/j/h/g<",
            "*>;",
            "Ld/e/a/b/c/j/h/x;",
            ">;"
        }
    .end annotation
.end field

.field public final h:I

.field public final i:Ld/e/a/b/c/j/h/z;

.field public j:Z

.field public final k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ld/e/a/b/c/j/h/c$b;",
            ">;"
        }
    .end annotation
.end field

.field public l:Ld/e/a/b/c/b;

.field public final synthetic m:Ld/e/a/b/c/j/h/c;


# direct methods
.method public constructor <init>(Ld/e/a/b/c/j/h/c;Ld/e/a/b/c/j/b;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld/e/a/b/c/j/b<",
            "TO;>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ld/e/a/b/c/j/h/c$a;->m:Ld/e/a/b/c/j/h/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Ld/e/a/b/c/j/h/c$a;->a:Ljava/util/Queue;

    .line 3
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Ld/e/a/b/c/j/h/c$a;->f:Ljava/util/Set;

    .line 4
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Ld/e/a/b/c/j/h/c$a;->g:Ljava/util/Map;

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ld/e/a/b/c/j/h/c$a;->k:Ljava/util/List;

    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Ld/e/a/b/c/j/h/c$a;->l:Ld/e/a/b/c/b;

    .line 7
    iget-object v1, p1, Ld/e/a/b/c/j/h/c;->m:Landroid/os/Handler;

    .line 8
    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v4

    .line 9
    invoke-virtual {p2}, Ld/e/a/b/c/j/b;->a()Ld/e/a/b/c/k/c$a;

    move-result-object v1

    invoke-virtual {v1}, Ld/e/a/b/c/k/c$a;->a()Ld/e/a/b/c/k/c;

    move-result-object v5

    .line 10
    iget-object v1, p2, Ld/e/a/b/c/j/b;->b:Ld/e/a/b/c/j/a;

    .line 11
    iget-object v2, v1, Ld/e/a/b/c/j/a;->a:Ld/e/a/b/c/j/a$a;

    if-eqz v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    const-string v3, "This API was constructed with a SimpleClientBuilder. Use getSimpleClientBuilder"

    invoke-static {v2, v3}, Ln/w/v;->c(ZLjava/lang/Object;)V

    .line 12
    iget-object v2, v1, Ld/e/a/b/c/j/a;->a:Ld/e/a/b/c/j/a$a;

    .line 13
    iget-object v3, p2, Ld/e/a/b/c/j/b;->a:Landroid/content/Context;

    iget-object v6, p2, Ld/e/a/b/c/j/b;->c:Ld/e/a/b/c/j/a$d;

    move-object v7, p0

    move-object v8, p0

    .line 14
    invoke-virtual/range {v2 .. v8}, Ld/e/a/b/c/j/a$a;->a(Landroid/content/Context;Landroid/os/Looper;Ld/e/a/b/c/k/c;Ljava/lang/Object;Ld/e/a/b/c/j/c$a;Ld/e/a/b/c/j/c$b;)Ld/e/a/b/c/j/a$f;

    move-result-object v1

    .line 15
    iput-object v1, p0, Ld/e/a/b/c/j/h/c$a;->b:Ld/e/a/b/c/j/a$f;

    .line 16
    iget-object v1, p0, Ld/e/a/b/c/j/h/c$a;->b:Ld/e/a/b/c/j/a$f;

    instance-of v2, v1, Ld/e/a/b/c/k/t;

    if-eqz v2, :cond_1

    .line 17
    check-cast v1, Ld/e/a/b/c/k/t;

    invoke-virtual {v1}, Ld/e/a/b/c/k/t;->r()V

    iput-object v0, p0, Ld/e/a/b/c/j/h/c$a;->c:Ld/e/a/b/c/j/a$b;

    goto :goto_1

    .line 18
    :cond_1
    iput-object v1, p0, Ld/e/a/b/c/j/h/c$a;->c:Ld/e/a/b/c/j/a$b;

    .line 19
    :goto_1
    iget-object v1, p2, Ld/e/a/b/c/j/b;->d:Ld/e/a/b/c/j/h/i0;

    .line 20
    iput-object v1, p0, Ld/e/a/b/c/j/h/c$a;->d:Ld/e/a/b/c/j/h/i0;

    .line 21
    new-instance v1, Ld/e/a/b/c/j/h/j;

    invoke-direct {v1}, Ld/e/a/b/c/j/h/j;-><init>()V

    iput-object v1, p0, Ld/e/a/b/c/j/h/c$a;->e:Ld/e/a/b/c/j/h/j;

    .line 22
    iget v1, p2, Ld/e/a/b/c/j/b;->e:I

    .line 23
    iput v1, p0, Ld/e/a/b/c/j/h/c$a;->h:I

    .line 24
    iget-object v1, p0, Ld/e/a/b/c/j/h/c$a;->b:Ld/e/a/b/c/j/a$f;

    invoke-interface {v1}, Ld/e/a/b/c/j/a$f;->a()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 25
    iget-object v0, p1, Ld/e/a/b/c/j/h/c;->d:Landroid/content/Context;

    .line 26
    iget-object p1, p1, Ld/e/a/b/c/j/h/c;->m:Landroid/os/Handler;

    .line 27
    new-instance v1, Ld/e/a/b/c/j/h/z;

    invoke-virtual {p2}, Ld/e/a/b/c/j/b;->a()Ld/e/a/b/c/k/c$a;

    move-result-object p2

    invoke-virtual {p2}, Ld/e/a/b/c/k/c$a;->a()Ld/e/a/b/c/k/c;

    move-result-object p2

    invoke-direct {v1, v0, p1, p2}, Ld/e/a/b/c/j/h/z;-><init>(Landroid/content/Context;Landroid/os/Handler;Ld/e/a/b/c/k/c;)V

    .line 28
    iput-object v1, p0, Ld/e/a/b/c/j/h/c$a;->i:Ld/e/a/b/c/j/h/z;

    return-void

    .line 29
    :cond_2
    iput-object v0, p0, Ld/e/a/b/c/j/h/c$a;->i:Ld/e/a/b/c/j/h/z;

    return-void
.end method


# virtual methods
.method public final a([Ld/e/a/b/c/d;)Ld/e/a/b/c/d;
    .locals 10

    const/4 v0, 0x0

    if-eqz p1, :cond_6

    .line 93
    array-length v1, p1

    if-nez v1, :cond_0

    goto :goto_4

    .line 94
    :cond_0
    iget-object v1, p0, Ld/e/a/b/c/j/h/c$a;->b:Ld/e/a/b/c/j/a$f;

    .line 95
    check-cast v1, Ld/e/a/b/c/k/b;

    .line 96
    iget-object v1, v1, Ld/e/a/b/c/k/b;->t:Ld/e/a/b/c/k/c0;

    if-nez v1, :cond_1

    move-object v1, v0

    goto :goto_0

    .line 97
    :cond_1
    iget-object v1, v1, Ld/e/a/b/c/k/c0;->c:[Ld/e/a/b/c/d;

    :goto_0
    const/4 v2, 0x0

    if-nez v1, :cond_2

    new-array v1, v2, [Ld/e/a/b/c/d;

    .line 98
    :cond_2
    new-instance v3, Ln/e/a;

    array-length v4, v1

    invoke-direct {v3, v4}, Ln/e/a;-><init>(I)V

    .line 99
    array-length v4, v1

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v4, :cond_3

    aget-object v6, v1, v5

    .line 100
    iget-object v7, v6, Ld/e/a/b/c/d;->b:Ljava/lang/String;

    .line 101
    invoke-virtual {v6}, Ld/e/a/b/c/d;->e()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-interface {v3, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    .line 102
    :cond_3
    array-length v1, p1

    :goto_2
    if-ge v2, v1, :cond_6

    aget-object v4, p1, v2

    .line 103
    iget-object v5, v4, Ld/e/a/b/c/d;->b:Ljava/lang/String;

    .line 104
    invoke-interface {v3, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    .line 105
    iget-object v5, v4, Ld/e/a/b/c/d;->b:Ljava/lang/String;

    .line 106
    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-virtual {v4}, Ld/e/a/b/c/d;->e()J

    move-result-wide v7

    cmp-long v9, v5, v7

    if-gez v9, :cond_4

    goto :goto_3

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_5
    :goto_3
    return-object v4

    :cond_6
    :goto_4
    return-object v0
.end method

.method public final a()V
    .locals 9

    .line 66
    iget-object v0, p0, Ld/e/a/b/c/j/h/c$a;->m:Ld/e/a/b/c/j/h/c;

    .line 67
    iget-object v0, v0, Ld/e/a/b/c/j/h/c;->m:Landroid/os/Handler;

    .line 68
    invoke-static {v0}, Ln/w/v;->a(Landroid/os/Handler;)V

    .line 69
    iget-object v0, p0, Ld/e/a/b/c/j/h/c$a;->b:Ld/e/a/b/c/j/a$f;

    check-cast v0, Ld/e/a/b/c/k/b;

    invoke-virtual {v0}, Ld/e/a/b/c/k/b;->n()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Ld/e/a/b/c/j/h/c$a;->b:Ld/e/a/b/c/j/a$f;

    check-cast v0, Ld/e/a/b/c/k/b;

    invoke-virtual {v0}, Ld/e/a/b/c/k/b;->o()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_2

    .line 70
    :cond_0
    iget-object v0, p0, Ld/e/a/b/c/j/h/c$a;->m:Ld/e/a/b/c/j/h/c;

    .line 71
    iget-object v1, v0, Ld/e/a/b/c/j/h/c;->f:Ld/e/a/b/c/k/k;

    .line 72
    iget-object v0, v0, Ld/e/a/b/c/j/h/c;->d:Landroid/content/Context;

    .line 73
    iget-object v2, p0, Ld/e/a/b/c/j/h/c$a;->b:Ld/e/a/b/c/j/a$f;

    invoke-virtual {v1, v0, v2}, Ld/e/a/b/c/k/k;->a(Landroid/content/Context;Ld/e/a/b/c/j/a$f;)I

    move-result v0

    if-eqz v0, :cond_1

    .line 74
    new-instance v1, Ld/e/a/b/c/b;

    const/4 v2, 0x0

    .line 75
    invoke-direct {v1, v0, v2, v2}, Ld/e/a/b/c/b;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    .line 76
    invoke-virtual {p0, v1}, Ld/e/a/b/c/j/h/c$a;->a(Ld/e/a/b/c/b;)V

    return-void

    .line 77
    :cond_1
    new-instance v0, Ld/e/a/b/c/j/h/c$c;

    iget-object v1, p0, Ld/e/a/b/c/j/h/c$a;->m:Ld/e/a/b/c/j/h/c;

    iget-object v2, p0, Ld/e/a/b/c/j/h/c$a;->b:Ld/e/a/b/c/j/a$f;

    iget-object v3, p0, Ld/e/a/b/c/j/h/c$a;->d:Ld/e/a/b/c/j/h/i0;

    invoke-direct {v0, v1, v2, v3}, Ld/e/a/b/c/j/h/c$c;-><init>(Ld/e/a/b/c/j/h/c;Ld/e/a/b/c/j/a$f;Ld/e/a/b/c/j/h/i0;)V

    .line 78
    iget-object v1, p0, Ld/e/a/b/c/j/h/c$a;->b:Ld/e/a/b/c/j/a$f;

    invoke-interface {v1}, Ld/e/a/b/c/j/a$f;->a()Z

    move-result v1

    if-eqz v1, :cond_5

    .line 79
    iget-object v1, p0, Ld/e/a/b/c/j/h/c$a;->i:Ld/e/a/b/c/j/h/z;

    .line 80
    iget-object v2, v1, Ld/e/a/b/c/j/h/z;->f:Ld/e/a/b/h/f;

    if-eqz v2, :cond_2

    .line 81
    check-cast v2, Ld/e/a/b/c/k/b;

    invoke-virtual {v2}, Ld/e/a/b/c/k/b;->d()V

    .line 82
    :cond_2
    iget-object v2, v1, Ld/e/a/b/c/j/h/z;->e:Ld/e/a/b/c/k/c;

    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 83
    iput-object v3, v2, Ld/e/a/b/c/k/c;->h:Ljava/lang/Integer;

    .line 84
    iget-object v2, v1, Ld/e/a/b/c/j/h/z;->c:Ld/e/a/b/c/j/a$a;

    iget-object v3, v1, Ld/e/a/b/c/j/h/z;->a:Landroid/content/Context;

    iget-object v4, v1, Ld/e/a/b/c/j/h/z;->b:Landroid/os/Handler;

    .line 85
    invoke-virtual {v4}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v4

    iget-object v5, v1, Ld/e/a/b/c/j/h/z;->e:Ld/e/a/b/c/k/c;

    .line 86
    invoke-virtual {v5}, Ld/e/a/b/c/k/c;->c()Ld/e/a/b/h/a;

    move-result-object v6

    move-object v7, v1

    move-object v8, v1

    .line 87
    invoke-virtual/range {v2 .. v8}, Ld/e/a/b/c/j/a$a;->a(Landroid/content/Context;Landroid/os/Looper;Ld/e/a/b/c/k/c;Ljava/lang/Object;Ld/e/a/b/c/j/c$a;Ld/e/a/b/c/j/c$b;)Ld/e/a/b/c/j/a$f;

    move-result-object v2

    check-cast v2, Ld/e/a/b/h/f;

    iput-object v2, v1, Ld/e/a/b/c/j/h/z;->f:Ld/e/a/b/h/f;

    .line 88
    iput-object v0, v1, Ld/e/a/b/c/j/h/z;->g:Ld/e/a/b/c/j/h/c0;

    .line 89
    iget-object v2, v1, Ld/e/a/b/c/j/h/z;->d:Ljava/util/Set;

    if-eqz v2, :cond_4

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_0

    .line 90
    :cond_3
    iget-object v1, v1, Ld/e/a/b/c/j/h/z;->f:Ld/e/a/b/h/f;

    check-cast v1, Ld/e/a/b/h/b/a;

    invoke-virtual {v1}, Ld/e/a/b/h/b/a;->r()V

    goto :goto_1

    .line 91
    :cond_4
    :goto_0
    iget-object v2, v1, Ld/e/a/b/c/j/h/z;->b:Landroid/os/Handler;

    new-instance v3, Ld/e/a/b/c/j/h/a0;

    invoke-direct {v3, v1}, Ld/e/a/b/c/j/h/a0;-><init>(Ld/e/a/b/c/j/h/z;)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 92
    :cond_5
    :goto_1
    iget-object v1, p0, Ld/e/a/b/c/j/h/c$a;->b:Ld/e/a/b/c/j/a$f;

    check-cast v1, Ld/e/a/b/c/k/b;

    invoke-virtual {v1, v0}, Ld/e/a/b/c/k/b;->a(Ld/e/a/b/c/k/b$c;)V

    :cond_6
    :goto_2
    return-void
.end method

.method public final a(I)V
    .locals 1

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p1

    iget-object v0, p0, Ld/e/a/b/c/j/h/c$a;->m:Ld/e/a/b/c/j/h/c;

    .line 2
    iget-object v0, v0, Ld/e/a/b/c/j/h/c;->m:Landroid/os/Handler;

    .line 3
    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne p1, v0, :cond_0

    .line 4
    invoke-virtual {p0}, Ld/e/a/b/c/j/h/c$a;->d()V

    return-void

    .line 5
    :cond_0
    iget-object p1, p0, Ld/e/a/b/c/j/h/c$a;->m:Ld/e/a/b/c/j/h/c;

    .line 6
    iget-object p1, p1, Ld/e/a/b/c/j/h/c;->m:Landroid/os/Handler;

    .line 7
    new-instance v0, Ld/e/a/b/c/j/h/r;

    invoke-direct {v0, p0}, Ld/e/a/b/c/j/h/r;-><init>(Ld/e/a/b/c/j/h/c$a;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final a(Lcom/google/android/gms/common/api/Status;)V
    .locals 2

    .line 52
    iget-object v0, p0, Ld/e/a/b/c/j/h/c$a;->m:Ld/e/a/b/c/j/h/c;

    .line 53
    iget-object v0, v0, Ld/e/a/b/c/j/h/c;->m:Landroid/os/Handler;

    .line 54
    invoke-static {v0}, Ln/w/v;->a(Landroid/os/Handler;)V

    .line 55
    iget-object v0, p0, Ld/e/a/b/c/j/h/c$a;->a:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld/e/a/b/c/j/h/o;

    .line 56
    invoke-virtual {v1, p1}, Ld/e/a/b/c/j/h/o;->a(Lcom/google/android/gms/common/api/Status;)V

    goto :goto_0

    .line 57
    :cond_0
    iget-object p1, p0, Ld/e/a/b/c/j/h/c$a;->a:Ljava/util/Queue;

    invoke-interface {p1}, Ljava/util/Queue;->clear()V

    return-void
.end method

.method public final a(Ld/e/a/b/c/b;)V
    .locals 4

    .line 8
    iget-object v0, p0, Ld/e/a/b/c/j/h/c$a;->m:Ld/e/a/b/c/j/h/c;

    .line 9
    iget-object v0, v0, Ld/e/a/b/c/j/h/c;->m:Landroid/os/Handler;

    .line 10
    invoke-static {v0}, Ln/w/v;->a(Landroid/os/Handler;)V

    .line 11
    iget-object v0, p0, Ld/e/a/b/c/j/h/c$a;->i:Ld/e/a/b/c/j/h/z;

    if-eqz v0, :cond_0

    .line 12
    iget-object v0, v0, Ld/e/a/b/c/j/h/z;->f:Ld/e/a/b/h/f;

    if-eqz v0, :cond_0

    .line 13
    check-cast v0, Ld/e/a/b/c/k/b;

    invoke-virtual {v0}, Ld/e/a/b/c/k/b;->d()V

    .line 14
    :cond_0
    invoke-virtual {p0}, Ld/e/a/b/c/j/h/c$a;->g()V

    .line 15
    iget-object v0, p0, Ld/e/a/b/c/j/h/c$a;->m:Ld/e/a/b/c/j/h/c;

    .line 16
    iget-object v0, v0, Ld/e/a/b/c/j/h/c;->f:Ld/e/a/b/c/k/k;

    .line 17
    iget-object v0, v0, Ld/e/a/b/c/k/k;->a:Landroid/util/SparseIntArray;

    invoke-virtual {v0}, Landroid/util/SparseIntArray;->clear()V

    .line 18
    invoke-virtual {p0, p1}, Ld/e/a/b/c/j/h/c$a;->c(Ld/e/a/b/c/b;)V

    .line 19
    iget v0, p1, Ld/e/a/b/c/b;->c:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_1

    .line 20
    sget-object p1, Ld/e/a/b/c/j/h/c;->o:Lcom/google/android/gms/common/api/Status;

    .line 21
    invoke-virtual {p0, p1}, Ld/e/a/b/c/j/h/c$a;->a(Lcom/google/android/gms/common/api/Status;)V

    return-void

    .line 22
    :cond_1
    iget-object v0, p0, Ld/e/a/b/c/j/h/c$a;->a:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 23
    iput-object p1, p0, Ld/e/a/b/c/j/h/c$a;->l:Ld/e/a/b/c/b;

    return-void

    .line 24
    :cond_2
    invoke-virtual {p0, p1}, Ld/e/a/b/c/j/h/c$a;->b(Ld/e/a/b/c/b;)Z

    .line 25
    iget-object v0, p0, Ld/e/a/b/c/j/h/c$a;->m:Ld/e/a/b/c/j/h/c;

    iget v1, p0, Ld/e/a/b/c/j/h/c$a;->h:I

    .line 26
    iget-object v2, v0, Ld/e/a/b/c/j/h/c;->e:Ld/e/a/b/c/e;

    iget-object v0, v0, Ld/e/a/b/c/j/h/c;->d:Landroid/content/Context;

    invoke-virtual {v2, v0, p1, v1}, Ld/e/a/b/c/e;->a(Landroid/content/Context;Ld/e/a/b/c/b;I)Z

    move-result v0

    if-nez v0, :cond_5

    .line 27
    iget p1, p1, Ld/e/a/b/c/b;->c:I

    const/16 v0, 0x12

    if-ne p1, v0, :cond_3

    const/4 p1, 0x1

    .line 28
    iput-boolean p1, p0, Ld/e/a/b/c/j/h/c$a;->j:Z

    .line 29
    :cond_3
    iget-boolean p1, p0, Ld/e/a/b/c/j/h/c$a;->j:Z

    if-eqz p1, :cond_4

    .line 30
    iget-object p1, p0, Ld/e/a/b/c/j/h/c$a;->m:Ld/e/a/b/c/j/h/c;

    .line 31
    iget-object p1, p1, Ld/e/a/b/c/j/h/c;->m:Landroid/os/Handler;

    const/16 v0, 0x9

    .line 32
    iget-object v1, p0, Ld/e/a/b/c/j/h/c$a;->d:Ld/e/a/b/c/j/h/i0;

    invoke-static {p1, v0, v1}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    iget-object v1, p0, Ld/e/a/b/c/j/h/c$a;->m:Ld/e/a/b/c/j/h/c;

    .line 33
    iget-wide v1, v1, Ld/e/a/b/c/j/h/c;->a:J

    .line 34
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void

    .line 35
    :cond_4
    new-instance p1, Lcom/google/android/gms/common/api/Status;

    const/16 v0, 0x11

    iget-object v1, p0, Ld/e/a/b/c/j/h/c$a;->d:Ld/e/a/b/c/j/h/i0;

    .line 36
    iget-object v1, v1, Ld/e/a/b/c/j/h/i0;->c:Ld/e/a/b/c/j/a;

    .line 37
    iget-object v1, v1, Ld/e/a/b/c/j/a;->b:Ljava/lang/String;

    const/16 v2, 0x26

    .line 38
    invoke-static {v1, v2}, Ld/b/b/a/a;->b(Ljava/lang/String;I)I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "API: "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " is not available on this device."

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p1, v0, v1}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;)V

    .line 39
    invoke-virtual {p0, p1}, Ld/e/a/b/c/j/h/c$a;->a(Lcom/google/android/gms/common/api/Status;)V

    :cond_5
    return-void
.end method

.method public final a(Ld/e/a/b/c/j/h/o;)V
    .locals 1

    .line 40
    iget-object v0, p0, Ld/e/a/b/c/j/h/c$a;->m:Ld/e/a/b/c/j/h/c;

    .line 41
    iget-object v0, v0, Ld/e/a/b/c/j/h/c;->m:Landroid/os/Handler;

    .line 42
    invoke-static {v0}, Ln/w/v;->a(Landroid/os/Handler;)V

    .line 43
    iget-object v0, p0, Ld/e/a/b/c/j/h/c$a;->b:Ld/e/a/b/c/j/a$f;

    check-cast v0, Ld/e/a/b/c/k/b;

    invoke-virtual {v0}, Ld/e/a/b/c/k/b;->n()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 44
    invoke-virtual {p0, p1}, Ld/e/a/b/c/j/h/c$a;->b(Ld/e/a/b/c/j/h/o;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 45
    invoke-virtual {p0}, Ld/e/a/b/c/j/h/c$a;->i()V

    return-void

    .line 46
    :cond_0
    iget-object v0, p0, Ld/e/a/b/c/j/h/c$a;->a:Ljava/util/Queue;

    invoke-interface {v0, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    return-void

    .line 47
    :cond_1
    iget-object v0, p0, Ld/e/a/b/c/j/h/c$a;->a:Ljava/util/Queue;

    invoke-interface {v0, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 48
    iget-object p1, p0, Ld/e/a/b/c/j/h/c$a;->l:Ld/e/a/b/c/b;

    if-eqz p1, :cond_3

    .line 49
    iget v0, p1, Ld/e/a/b/c/b;->c:I

    if-eqz v0, :cond_2

    iget-object p1, p1, Ld/e/a/b/c/b;->d:Landroid/app/PendingIntent;

    if-eqz p1, :cond_2

    const/4 p1, 0x1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_3

    .line 50
    iget-object p1, p0, Ld/e/a/b/c/j/h/c$a;->l:Ld/e/a/b/c/b;

    invoke-virtual {p0, p1}, Ld/e/a/b/c/j/h/c$a;->a(Ld/e/a/b/c/b;)V

    return-void

    .line 51
    :cond_3
    invoke-virtual {p0}, Ld/e/a/b/c/j/h/c$a;->a()V

    return-void
.end method

.method public final a(Z)Z
    .locals 4

    .line 58
    iget-object v0, p0, Ld/e/a/b/c/j/h/c$a;->m:Ld/e/a/b/c/j/h/c;

    .line 59
    iget-object v0, v0, Ld/e/a/b/c/j/h/c;->m:Landroid/os/Handler;

    .line 60
    invoke-static {v0}, Ln/w/v;->a(Landroid/os/Handler;)V

    .line 61
    iget-object v0, p0, Ld/e/a/b/c/j/h/c$a;->b:Ld/e/a/b/c/j/a$f;

    check-cast v0, Ld/e/a/b/c/k/b;

    invoke-virtual {v0}, Ld/e/a/b/c/k/b;->n()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    iget-object v0, p0, Ld/e/a/b/c/j/h/c$a;->g:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    if-nez v0, :cond_4

    .line 62
    iget-object v0, p0, Ld/e/a/b/c/j/h/c$a;->e:Ld/e/a/b/c/j/h/j;

    .line 63
    iget-object v2, v0, Ld/e/a/b/c/j/h/j;->a:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    iget-object v0, v0, Ld/e/a/b/c/j/h/j;->b:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_3

    if-eqz p1, :cond_2

    .line 64
    invoke-virtual {p0}, Ld/e/a/b/c/j/h/c$a;->i()V

    :cond_2
    return v1

    .line 65
    :cond_3
    iget-object p1, p0, Ld/e/a/b/c/j/h/c$a;->b:Ld/e/a/b/c/j/a$f;

    check-cast p1, Ld/e/a/b/c/k/b;

    invoke-virtual {p1}, Ld/e/a/b/c/k/b;->d()V

    return v3

    :cond_4
    return v1
.end method

.method public final b()Z
    .locals 1

    .line 41
    iget-object v0, p0, Ld/e/a/b/c/j/h/c$a;->b:Ld/e/a/b/c/j/a$f;

    invoke-interface {v0}, Ld/e/a/b/c/j/a$f;->a()Z

    move-result v0

    return v0
.end method

.method public final b(Ld/e/a/b/c/b;)Z
    .locals 1

    .line 35
    sget-object p1, Ld/e/a/b/c/j/h/c;->p:Ljava/lang/Object;

    .line 36
    monitor-enter p1

    .line 37
    :try_start_0
    iget-object v0, p0, Ld/e/a/b/c/j/h/c$a;->m:Ld/e/a/b/c/j/h/c;

    .line 38
    iget-object v0, v0, Ld/e/a/b/c/j/h/c;->j:Ld/e/a/b/c/j/h/l;

    const/4 v0, 0x0

    .line 39
    monitor-exit p1

    return v0

    :catchall_0
    move-exception v0

    .line 40
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final b(Ld/e/a/b/c/j/h/o;)Z
    .locals 5

    .line 1
    instance-of v0, p1, Ld/e/a/b/c/j/h/y;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p0, p1}, Ld/e/a/b/c/j/h/c$a;->c(Ld/e/a/b/c/j/h/o;)V

    return v1

    .line 3
    :cond_0
    move-object v0, p1

    check-cast v0, Ld/e/a/b/c/j/h/y;

    .line 4
    invoke-virtual {v0, p0}, Ld/e/a/b/c/j/h/y;->b(Ld/e/a/b/c/j/h/c$a;)[Ld/e/a/b/c/d;

    move-result-object v2

    invoke-virtual {p0, v2}, Ld/e/a/b/c/j/h/c$a;->a([Ld/e/a/b/c/d;)Ld/e/a/b/c/d;

    move-result-object v2

    if-nez v2, :cond_1

    .line 5
    invoke-virtual {p0, p1}, Ld/e/a/b/c/j/h/c$a;->c(Ld/e/a/b/c/j/h/o;)V

    return v1

    .line 6
    :cond_1
    invoke-virtual {v0, p0}, Ld/e/a/b/c/j/h/y;->c(Ld/e/a/b/c/j/h/c$a;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 7
    new-instance p1, Ld/e/a/b/c/j/h/c$b;

    iget-object v0, p0, Ld/e/a/b/c/j/h/c$a;->d:Ld/e/a/b/c/j/h/i0;

    const/4 v1, 0x0

    invoke-direct {p1, v0, v2, v1}, Ld/e/a/b/c/j/h/c$b;-><init>(Ld/e/a/b/c/j/h/i0;Ld/e/a/b/c/d;Ld/e/a/b/c/j/h/p;)V

    .line 8
    iget-object v0, p0, Ld/e/a/b/c/j/h/c$a;->k:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    const/16 v2, 0xf

    if-ltz v0, :cond_2

    .line 9
    iget-object p1, p0, Ld/e/a/b/c/j/h/c$a;->k:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ld/e/a/b/c/j/h/c$b;

    .line 10
    iget-object v0, p0, Ld/e/a/b/c/j/h/c$a;->m:Ld/e/a/b/c/j/h/c;

    .line 11
    iget-object v0, v0, Ld/e/a/b/c/j/h/c;->m:Landroid/os/Handler;

    .line 12
    invoke-virtual {v0, v2, p1}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    .line 13
    iget-object v0, p0, Ld/e/a/b/c/j/h/c$a;->m:Ld/e/a/b/c/j/h/c;

    .line 14
    iget-object v0, v0, Ld/e/a/b/c/j/h/c;->m:Landroid/os/Handler;

    .line 15
    invoke-static {v0, v2, p1}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    iget-object v1, p0, Ld/e/a/b/c/j/h/c$a;->m:Ld/e/a/b/c/j/h/c;

    .line 16
    iget-wide v1, v1, Ld/e/a/b/c/j/h/c;->a:J

    .line 17
    invoke-virtual {v0, p1, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    goto :goto_0

    .line 18
    :cond_2
    iget-object v0, p0, Ld/e/a/b/c/j/h/c$a;->k:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 19
    iget-object v0, p0, Ld/e/a/b/c/j/h/c$a;->m:Ld/e/a/b/c/j/h/c;

    .line 20
    iget-object v0, v0, Ld/e/a/b/c/j/h/c;->m:Landroid/os/Handler;

    .line 21
    invoke-static {v0, v2, p1}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v2

    iget-object v3, p0, Ld/e/a/b/c/j/h/c$a;->m:Ld/e/a/b/c/j/h/c;

    .line 22
    iget-wide v3, v3, Ld/e/a/b/c/j/h/c;->a:J

    .line 23
    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 24
    iget-object v0, p0, Ld/e/a/b/c/j/h/c$a;->m:Ld/e/a/b/c/j/h/c;

    .line 25
    iget-object v0, v0, Ld/e/a/b/c/j/h/c;->m:Landroid/os/Handler;

    const/16 v2, 0x10

    .line 26
    invoke-static {v0, v2, p1}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    iget-object v2, p0, Ld/e/a/b/c/j/h/c$a;->m:Ld/e/a/b/c/j/h/c;

    .line 27
    iget-wide v2, v2, Ld/e/a/b/c/j/h/c;->b:J

    .line 28
    invoke-virtual {v0, p1, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 29
    new-instance p1, Ld/e/a/b/c/b;

    const/4 v0, 0x2

    .line 30
    invoke-direct {p1, v0, v1, v1}, Ld/e/a/b/c/b;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    .line 31
    invoke-virtual {p0, p1}, Ld/e/a/b/c/j/h/c$a;->b(Ld/e/a/b/c/b;)Z

    .line 32
    iget-object v0, p0, Ld/e/a/b/c/j/h/c$a;->m:Ld/e/a/b/c/j/h/c;

    iget v1, p0, Ld/e/a/b/c/j/h/c$a;->h:I

    .line 33
    iget-object v2, v0, Ld/e/a/b/c/j/h/c;->e:Ld/e/a/b/c/e;

    iget-object v0, v0, Ld/e/a/b/c/j/h/c;->d:Landroid/content/Context;

    invoke-virtual {v2, v0, p1, v1}, Ld/e/a/b/c/e;->a(Landroid/content/Context;Ld/e/a/b/c/b;I)Z

    goto :goto_0

    .line 34
    :cond_3
    new-instance p1, Lcom/google/android/gms/common/api/UnsupportedApiCallException;

    invoke-direct {p1, v2}, Lcom/google/android/gms/common/api/UnsupportedApiCallException;-><init>(Ld/e/a/b/c/d;)V

    invoke-virtual {v0, p1}, Ld/e/a/b/c/j/h/o;->a(Ljava/lang/RuntimeException;)V

    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public final c()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ld/e/a/b/c/j/h/c$a;->g()V

    .line 2
    sget-object v0, Ld/e/a/b/c/b;->f:Ld/e/a/b/c/b;

    invoke-virtual {p0, v0}, Ld/e/a/b/c/j/h/c$a;->c(Ld/e/a/b/c/b;)V

    .line 3
    invoke-virtual {p0}, Ld/e/a/b/c/j/h/c$a;->h()V

    .line 4
    iget-object v0, p0, Ld/e/a/b/c/j/h/c$a;->g:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_0

    .line 6
    invoke-virtual {p0}, Ld/e/a/b/c/j/h/c$a;->e()V

    .line 7
    invoke-virtual {p0}, Ld/e/a/b/c/j/h/c$a;->i()V

    return-void

    .line 8
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/e/a/b/c/j/h/x;

    .line 9
    iget-object v0, v0, Ld/e/a/b/c/j/h/x;->a:Ld/e/a/b/c/j/h/h;

    const/4 v0, 0x0

    throw v0
.end method

.method public final c(Ld/e/a/b/c/b;)V
    .locals 4

    .line 14
    iget-object v0, p0, Ld/e/a/b/c/j/h/c$a;->f:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld/e/a/b/c/j/h/j0;

    const/4 v2, 0x0

    .line 15
    sget-object v3, Ld/e/a/b/c/b;->f:Ld/e/a/b/c/b;

    invoke-static {p1, v3}, Ln/w/v;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 16
    iget-object v2, p0, Ld/e/a/b/c/j/h/c$a;->b:Ld/e/a/b/c/j/a$f;

    check-cast v2, Ld/e/a/b/c/k/b;

    invoke-virtual {v2}, Ld/e/a/b/c/k/b;->h()Ljava/lang/String;

    move-result-object v2

    .line 17
    :cond_0
    iget-object v3, p0, Ld/e/a/b/c/j/h/c$a;->d:Ld/e/a/b/c/j/h/i0;

    invoke-virtual {v1, v3, p1, v2}, Ld/e/a/b/c/j/h/j0;->a(Ld/e/a/b/c/j/h/i0;Ld/e/a/b/c/b;Ljava/lang/String;)V

    goto :goto_0

    .line 18
    :cond_1
    iget-object p1, p0, Ld/e/a/b/c/j/h/c$a;->f:Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->clear()V

    return-void
.end method

.method public final c(Ld/e/a/b/c/j/h/o;)V
    .locals 2

    .line 10
    iget-object v0, p0, Ld/e/a/b/c/j/h/c$a;->e:Ld/e/a/b/c/j/h/j;

    invoke-virtual {p0}, Ld/e/a/b/c/j/h/c$a;->b()Z

    move-result v1

    invoke-virtual {p1, v0, v1}, Ld/e/a/b/c/j/h/o;->a(Ld/e/a/b/c/j/h/j;Z)V

    .line 11
    :try_start_0
    invoke-virtual {p1, p0}, Ld/e/a/b/c/j/h/o;->a(Ld/e/a/b/c/j/h/c$a;)V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    const/4 p1, 0x1

    .line 12
    invoke-virtual {p0, p1}, Ld/e/a/b/c/j/h/c$a;->a(I)V

    .line 13
    iget-object p1, p0, Ld/e/a/b/c/j/h/c$a;->b:Ld/e/a/b/c/j/a$f;

    check-cast p1, Ld/e/a/b/c/k/b;

    invoke-virtual {p1}, Ld/e/a/b/c/k/b;->d()V

    return-void
.end method

.method public final d()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Ld/e/a/b/c/j/h/c$a;->g()V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Ld/e/a/b/c/j/h/c$a;->j:Z

    .line 3
    iget-object v0, p0, Ld/e/a/b/c/j/h/c$a;->e:Ld/e/a/b/c/j/h/j;

    invoke-virtual {v0}, Ld/e/a/b/c/j/h/j;->b()V

    .line 4
    iget-object v0, p0, Ld/e/a/b/c/j/h/c$a;->m:Ld/e/a/b/c/j/h/c;

    .line 5
    iget-object v0, v0, Ld/e/a/b/c/j/h/c;->m:Landroid/os/Handler;

    .line 6
    iget-object v1, p0, Ld/e/a/b/c/j/h/c$a;->d:Ld/e/a/b/c/j/h/i0;

    const/16 v2, 0x9

    invoke-static {v0, v2, v1}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v1

    iget-object v2, p0, Ld/e/a/b/c/j/h/c$a;->m:Ld/e/a/b/c/j/h/c;

    .line 7
    iget-wide v2, v2, Ld/e/a/b/c/j/h/c;->a:J

    .line 8
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 9
    iget-object v0, p0, Ld/e/a/b/c/j/h/c$a;->m:Ld/e/a/b/c/j/h/c;

    .line 10
    iget-object v0, v0, Ld/e/a/b/c/j/h/c;->m:Landroid/os/Handler;

    .line 11
    iget-object v1, p0, Ld/e/a/b/c/j/h/c$a;->d:Ld/e/a/b/c/j/h/i0;

    const/16 v2, 0xb

    invoke-static {v0, v2, v1}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v1

    iget-object v2, p0, Ld/e/a/b/c/j/h/c$a;->m:Ld/e/a/b/c/j/h/c;

    .line 12
    iget-wide v2, v2, Ld/e/a/b/c/j/h/c;->b:J

    .line 13
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 14
    iget-object v0, p0, Ld/e/a/b/c/j/h/c$a;->m:Ld/e/a/b/c/j/h/c;

    .line 15
    iget-object v0, v0, Ld/e/a/b/c/j/h/c;->f:Ld/e/a/b/c/k/k;

    .line 16
    iget-object v0, v0, Ld/e/a/b/c/k/k;->a:Landroid/util/SparseIntArray;

    invoke-virtual {v0}, Landroid/util/SparseIntArray;->clear()V

    return-void
.end method

.method public final e()V
    .locals 5

    .line 8
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Ld/e/a/b/c/j/h/c$a;->a:Ljava/util/Queue;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :cond_0
    :goto_0
    if-ge v2, v1, :cond_1

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Ld/e/a/b/c/j/h/o;

    .line 9
    iget-object v4, p0, Ld/e/a/b/c/j/h/c$a;->b:Ld/e/a/b/c/j/a$f;

    check-cast v4, Ld/e/a/b/c/k/b;

    invoke-virtual {v4}, Ld/e/a/b/c/k/b;->n()Z

    move-result v4

    if-eqz v4, :cond_1

    .line 10
    invoke-virtual {p0, v3}, Ld/e/a/b/c/j/h/c$a;->b(Ld/e/a/b/c/j/h/o;)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 11
    iget-object v4, p0, Ld/e/a/b/c/j/h/c$a;->a:Ljava/util/Queue;

    invoke-interface {v4, v3}, Ljava/util/Queue;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final e(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p1

    iget-object v0, p0, Ld/e/a/b/c/j/h/c$a;->m:Ld/e/a/b/c/j/h/c;

    .line 2
    iget-object v0, v0, Ld/e/a/b/c/j/h/c;->m:Landroid/os/Handler;

    .line 3
    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne p1, v0, :cond_0

    .line 4
    invoke-virtual {p0}, Ld/e/a/b/c/j/h/c$a;->c()V

    return-void

    .line 5
    :cond_0
    iget-object p1, p0, Ld/e/a/b/c/j/h/c$a;->m:Ld/e/a/b/c/j/h/c;

    .line 6
    iget-object p1, p1, Ld/e/a/b/c/j/h/c;->m:Landroid/os/Handler;

    .line 7
    new-instance v0, Ld/e/a/b/c/j/h/q;

    invoke-direct {v0, p0}, Ld/e/a/b/c/j/h/q;-><init>(Ld/e/a/b/c/j/h/c$a;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final f()V
    .locals 6

    .line 1
    iget-object v0, p0, Ld/e/a/b/c/j/h/c$a;->m:Ld/e/a/b/c/j/h/c;

    .line 2
    iget-object v0, v0, Ld/e/a/b/c/j/h/c;->m:Landroid/os/Handler;

    .line 3
    invoke-static {v0}, Ln/w/v;->a(Landroid/os/Handler;)V

    .line 4
    sget-object v0, Ld/e/a/b/c/j/h/c;->n:Lcom/google/android/gms/common/api/Status;

    invoke-virtual {p0, v0}, Ld/e/a/b/c/j/h/c$a;->a(Lcom/google/android/gms/common/api/Status;)V

    .line 5
    iget-object v0, p0, Ld/e/a/b/c/j/h/c$a;->e:Ld/e/a/b/c/j/h/j;

    invoke-virtual {v0}, Ld/e/a/b/c/j/h/j;->a()V

    .line 6
    iget-object v0, p0, Ld/e/a/b/c/j/h/c$a;->g:Ljava/util/Map;

    .line 7
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    iget-object v1, p0, Ld/e/a/b/c/j/h/c$a;->g:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v1

    new-array v1, v1, [Ld/e/a/b/c/j/h/g;

    invoke-interface {v0, v1}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ld/e/a/b/c/j/h/g;

    .line 8
    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    .line 9
    new-instance v4, Ld/e/a/b/c/j/h/h0;

    new-instance v5, Ld/e/a/b/j/g;

    invoke-direct {v5}, Ld/e/a/b/j/g;-><init>()V

    invoke-direct {v4, v3, v5}, Ld/e/a/b/c/j/h/h0;-><init>(Ld/e/a/b/c/j/h/g;Ld/e/a/b/j/g;)V

    invoke-virtual {p0, v4}, Ld/e/a/b/c/j/h/c$a;->a(Ld/e/a/b/c/j/h/o;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 10
    :cond_0
    new-instance v0, Ld/e/a/b/c/b;

    const/4 v1, 0x4

    const/4 v2, 0x0

    .line 11
    invoke-direct {v0, v1, v2, v2}, Ld/e/a/b/c/b;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    .line 12
    invoke-virtual {p0, v0}, Ld/e/a/b/c/j/h/c$a;->c(Ld/e/a/b/c/b;)V

    .line 13
    iget-object v0, p0, Ld/e/a/b/c/j/h/c$a;->b:Ld/e/a/b/c/j/a$f;

    check-cast v0, Ld/e/a/b/c/k/b;

    invoke-virtual {v0}, Ld/e/a/b/c/k/b;->n()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 14
    iget-object v0, p0, Ld/e/a/b/c/j/h/c$a;->b:Ld/e/a/b/c/j/a$f;

    new-instance v1, Ld/e/a/b/c/j/h/s;

    invoke-direct {v1, p0}, Ld/e/a/b/c/j/h/s;-><init>(Ld/e/a/b/c/j/h/c$a;)V

    check-cast v0, Ld/e/a/b/c/k/b;

    invoke-virtual {v0, v1}, Ld/e/a/b/c/k/b;->a(Ld/e/a/b/c/k/b$e;)V

    :cond_1
    return-void
.end method

.method public final g()V
    .locals 1

    .line 1
    iget-object v0, p0, Ld/e/a/b/c/j/h/c$a;->m:Ld/e/a/b/c/j/h/c;

    .line 2
    iget-object v0, v0, Ld/e/a/b/c/j/h/c;->m:Landroid/os/Handler;

    .line 3
    invoke-static {v0}, Ln/w/v;->a(Landroid/os/Handler;)V

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Ld/e/a/b/c/j/h/c$a;->l:Ld/e/a/b/c/b;

    return-void
.end method

.method public final h()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Ld/e/a/b/c/j/h/c$a;->j:Z

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Ld/e/a/b/c/j/h/c$a;->m:Ld/e/a/b/c/j/h/c;

    .line 3
    iget-object v0, v0, Ld/e/a/b/c/j/h/c;->m:Landroid/os/Handler;

    const/16 v1, 0xb

    .line 4
    iget-object v2, p0, Ld/e/a/b/c/j/h/c$a;->d:Ld/e/a/b/c/j/h/i0;

    invoke-virtual {v0, v1, v2}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    .line 5
    iget-object v0, p0, Ld/e/a/b/c/j/h/c$a;->m:Ld/e/a/b/c/j/h/c;

    .line 6
    iget-object v0, v0, Ld/e/a/b/c/j/h/c;->m:Landroid/os/Handler;

    const/16 v1, 0x9

    .line 7
    iget-object v2, p0, Ld/e/a/b/c/j/h/c$a;->d:Ld/e/a/b/c/j/h/i0;

    invoke-virtual {v0, v1, v2}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Ld/e/a/b/c/j/h/c$a;->j:Z

    :cond_0
    return-void
.end method

.method public final i()V
    .locals 4

    .line 1
    iget-object v0, p0, Ld/e/a/b/c/j/h/c$a;->m:Ld/e/a/b/c/j/h/c;

    .line 2
    iget-object v0, v0, Ld/e/a/b/c/j/h/c;->m:Landroid/os/Handler;

    .line 3
    iget-object v1, p0, Ld/e/a/b/c/j/h/c$a;->d:Ld/e/a/b/c/j/h/i0;

    const/16 v2, 0xc

    invoke-virtual {v0, v2, v1}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    .line 4
    iget-object v0, p0, Ld/e/a/b/c/j/h/c$a;->m:Ld/e/a/b/c/j/h/c;

    .line 5
    iget-object v0, v0, Ld/e/a/b/c/j/h/c;->m:Landroid/os/Handler;

    .line 6
    iget-object v1, p0, Ld/e/a/b/c/j/h/c$a;->d:Ld/e/a/b/c/j/h/i0;

    invoke-virtual {v0, v2, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v1

    iget-object v2, p0, Ld/e/a/b/c/j/h/c$a;->m:Ld/e/a/b/c/j/h/c;

    .line 7
    iget-wide v2, v2, Ld/e/a/b/c/j/h/c;->c:J

    .line 8
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void
.end method
