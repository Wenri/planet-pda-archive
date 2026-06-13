.class public final Ld/e/d/j;
.super Ljava/lang/Object;
.source "Gson.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld/e/d/j$a;
    }
.end annotation


# static fields
.field public static final k:Ld/e/d/b0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld/e/d/b0/a<",
            "*>;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Ljava/util/Map<",
            "Ld/e/d/b0/a<",
            "*>;",
            "Ld/e/d/j$a<",
            "*>;>;>;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ld/e/d/b0/a<",
            "*>;",
            "Ld/e/d/x<",
            "*>;>;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ld/e/d/y;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ld/e/d/a0/g;

.field public final e:Z

.field public final f:Z

.field public final g:Z

.field public final h:Z

.field public final i:Z

.field public final j:Ld/e/d/a0/a0/d;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    const-class v0, Ljava/lang/Object;

    .line 2
    new-instance v1, Ld/e/d/b0/a;

    invoke-direct {v1, v0}, Ld/e/d/b0/a;-><init>(Ljava/lang/reflect/Type;)V

    .line 3
    sput-object v1, Ld/e/d/j;->k:Ld/e/d/b0/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 13

    .line 1
    sget-object v1, Ld/e/d/a0/o;->h:Ld/e/d/a0/o;

    sget-object v2, Ld/e/d/c;->IDENTITY:Ld/e/d/c;

    .line 2
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v3

    sget-object v11, Ld/e/d/v;->DEFAULT:Ld/e/d/v;

    .line 3
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v12

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v0, p0

    .line 4
    invoke-direct/range {v0 .. v12}, Ld/e/d/j;-><init>(Ld/e/d/a0/o;Ld/e/d/d;Ljava/util/Map;ZZZZZZZLd/e/d/v;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Ld/e/d/a0/o;Ld/e/d/d;Ljava/util/Map;ZZZZZZZLd/e/d/v;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld/e/d/a0/o;",
            "Ld/e/d/d;",
            "Ljava/util/Map<",
            "Ljava/lang/reflect/Type;",
            "Ld/e/d/k<",
            "*>;>;ZZZZZZZ",
            "Ld/e/d/v;",
            "Ljava/util/List<",
            "Ld/e/d/y;",
            ">;)V"
        }
    .end annotation

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    iput-object v0, p0, Ld/e/d/j;->a:Ljava/lang/ThreadLocal;

    .line 7
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Ld/e/d/j;->b:Ljava/util/Map;

    .line 8
    new-instance v0, Ld/e/d/a0/g;

    invoke-direct {v0, p3}, Ld/e/d/a0/g;-><init>(Ljava/util/Map;)V

    iput-object v0, p0, Ld/e/d/j;->d:Ld/e/d/a0/g;

    .line 9
    iput-boolean p4, p0, Ld/e/d/j;->e:Z

    .line 10
    iput-boolean p6, p0, Ld/e/d/j;->g:Z

    .line 11
    iput-boolean p7, p0, Ld/e/d/j;->f:Z

    .line 12
    iput-boolean p8, p0, Ld/e/d/j;->h:Z

    .line 13
    iput-boolean p9, p0, Ld/e/d/j;->i:Z

    .line 14
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 15
    sget-object p4, Ld/e/d/a0/a0/o;->Y:Ld/e/d/y;

    invoke-interface {p3, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16
    sget-object p4, Ld/e/d/a0/a0/h;->b:Ld/e/d/y;

    invoke-interface {p3, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17
    invoke-interface {p3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18
    invoke-interface {p3, p12}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 19
    sget-object p4, Ld/e/d/a0/a0/o;->D:Ld/e/d/y;

    invoke-interface {p3, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 20
    sget-object p4, Ld/e/d/a0/a0/o;->m:Ld/e/d/y;

    invoke-interface {p3, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 21
    sget-object p4, Ld/e/d/a0/a0/o;->g:Ld/e/d/y;

    invoke-interface {p3, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 22
    sget-object p4, Ld/e/d/a0/a0/o;->i:Ld/e/d/y;

    invoke-interface {p3, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 23
    sget-object p4, Ld/e/d/a0/a0/o;->k:Ld/e/d/y;

    invoke-interface {p3, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 24
    sget-object p4, Ld/e/d/v;->DEFAULT:Ld/e/d/v;

    if-ne p11, p4, :cond_0

    .line 25
    sget-object p4, Ld/e/d/a0/a0/o;->t:Ld/e/d/x;

    goto :goto_0

    .line 26
    :cond_0
    new-instance p4, Ld/e/d/g;

    invoke-direct {p4}, Ld/e/d/g;-><init>()V

    .line 27
    :goto_0
    sget-object p6, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    const-class p7, Ljava/lang/Long;

    .line 28
    new-instance p8, Ld/e/d/a0/a0/q;

    invoke-direct {p8, p6, p7, p4}, Ld/e/d/a0/a0/q;-><init>(Ljava/lang/Class;Ljava/lang/Class;Ld/e/d/x;)V

    .line 29
    invoke-interface {p3, p8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 30
    sget-object p6, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    const-class p7, Ljava/lang/Double;

    if-eqz p10, :cond_1

    .line 31
    sget-object p8, Ld/e/d/a0/a0/o;->v:Ld/e/d/x;

    goto :goto_1

    .line 32
    :cond_1
    new-instance p8, Ld/e/d/e;

    invoke-direct {p8, p0}, Ld/e/d/e;-><init>(Ld/e/d/j;)V

    .line 33
    :goto_1
    new-instance p9, Ld/e/d/a0/a0/q;

    invoke-direct {p9, p6, p7, p8}, Ld/e/d/a0/a0/q;-><init>(Ljava/lang/Class;Ljava/lang/Class;Ld/e/d/x;)V

    .line 34
    invoke-interface {p3, p9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 35
    sget-object p6, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    const-class p7, Ljava/lang/Float;

    if-eqz p10, :cond_2

    .line 36
    sget-object p8, Ld/e/d/a0/a0/o;->u:Ld/e/d/x;

    goto :goto_2

    .line 37
    :cond_2
    new-instance p8, Ld/e/d/f;

    invoke-direct {p8, p0}, Ld/e/d/f;-><init>(Ld/e/d/j;)V

    .line 38
    :goto_2
    new-instance p9, Ld/e/d/a0/a0/q;

    invoke-direct {p9, p6, p7, p8}, Ld/e/d/a0/a0/q;-><init>(Ljava/lang/Class;Ljava/lang/Class;Ld/e/d/x;)V

    .line 39
    invoke-interface {p3, p9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 40
    sget-object p6, Ld/e/d/a0/a0/o;->x:Ld/e/d/y;

    invoke-interface {p3, p6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 41
    sget-object p6, Ld/e/d/a0/a0/o;->o:Ld/e/d/y;

    invoke-interface {p3, p6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 42
    sget-object p6, Ld/e/d/a0/a0/o;->q:Ld/e/d/y;

    invoke-interface {p3, p6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 43
    const-class p6, Ljava/util/concurrent/atomic/AtomicLong;

    .line 44
    new-instance p7, Ld/e/d/h;

    invoke-direct {p7, p4}, Ld/e/d/h;-><init>(Ld/e/d/x;)V

    .line 45
    new-instance p8, Ld/e/d/w;

    invoke-direct {p8, p7}, Ld/e/d/w;-><init>(Ld/e/d/x;)V

    .line 46
    new-instance p7, Ld/e/d/a0/a0/p;

    invoke-direct {p7, p6, p8}, Ld/e/d/a0/a0/p;-><init>(Ljava/lang/Class;Ld/e/d/x;)V

    .line 47
    invoke-interface {p3, p7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 48
    const-class p6, Ljava/util/concurrent/atomic/AtomicLongArray;

    .line 49
    new-instance p7, Ld/e/d/i;

    invoke-direct {p7, p4}, Ld/e/d/i;-><init>(Ld/e/d/x;)V

    .line 50
    new-instance p4, Ld/e/d/w;

    invoke-direct {p4, p7}, Ld/e/d/w;-><init>(Ld/e/d/x;)V

    .line 51
    new-instance p7, Ld/e/d/a0/a0/p;

    invoke-direct {p7, p6, p4}, Ld/e/d/a0/a0/p;-><init>(Ljava/lang/Class;Ld/e/d/x;)V

    .line 52
    invoke-interface {p3, p7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 53
    sget-object p4, Ld/e/d/a0/a0/o;->s:Ld/e/d/y;

    invoke-interface {p3, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 54
    sget-object p4, Ld/e/d/a0/a0/o;->z:Ld/e/d/y;

    invoke-interface {p3, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 55
    sget-object p4, Ld/e/d/a0/a0/o;->F:Ld/e/d/y;

    invoke-interface {p3, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 56
    sget-object p4, Ld/e/d/a0/a0/o;->H:Ld/e/d/y;

    invoke-interface {p3, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 57
    const-class p4, Ljava/math/BigDecimal;

    sget-object p6, Ld/e/d/a0/a0/o;->B:Ld/e/d/x;

    .line 58
    new-instance p7, Ld/e/d/a0/a0/p;

    invoke-direct {p7, p4, p6}, Ld/e/d/a0/a0/p;-><init>(Ljava/lang/Class;Ld/e/d/x;)V

    .line 59
    invoke-interface {p3, p7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 60
    const-class p4, Ljava/math/BigInteger;

    sget-object p6, Ld/e/d/a0/a0/o;->C:Ld/e/d/x;

    .line 61
    new-instance p7, Ld/e/d/a0/a0/p;

    invoke-direct {p7, p4, p6}, Ld/e/d/a0/a0/p;-><init>(Ljava/lang/Class;Ld/e/d/x;)V

    .line 62
    invoke-interface {p3, p7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 63
    sget-object p4, Ld/e/d/a0/a0/o;->J:Ld/e/d/y;

    invoke-interface {p3, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 64
    sget-object p4, Ld/e/d/a0/a0/o;->L:Ld/e/d/y;

    invoke-interface {p3, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 65
    sget-object p4, Ld/e/d/a0/a0/o;->P:Ld/e/d/y;

    invoke-interface {p3, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 66
    sget-object p4, Ld/e/d/a0/a0/o;->R:Ld/e/d/y;

    invoke-interface {p3, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 67
    sget-object p4, Ld/e/d/a0/a0/o;->W:Ld/e/d/y;

    invoke-interface {p3, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 68
    sget-object p4, Ld/e/d/a0/a0/o;->N:Ld/e/d/y;

    invoke-interface {p3, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 69
    sget-object p4, Ld/e/d/a0/a0/o;->d:Ld/e/d/y;

    invoke-interface {p3, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 70
    sget-object p4, Ld/e/d/a0/a0/c;->c:Ld/e/d/y;

    invoke-interface {p3, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 71
    sget-object p4, Ld/e/d/a0/a0/o;->U:Ld/e/d/y;

    invoke-interface {p3, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 72
    sget-object p4, Ld/e/d/a0/a0/l;->b:Ld/e/d/y;

    invoke-interface {p3, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 73
    sget-object p4, Ld/e/d/a0/a0/k;->b:Ld/e/d/y;

    invoke-interface {p3, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 74
    sget-object p4, Ld/e/d/a0/a0/o;->S:Ld/e/d/y;

    invoke-interface {p3, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 75
    sget-object p4, Ld/e/d/a0/a0/a;->c:Ld/e/d/y;

    invoke-interface {p3, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 76
    sget-object p4, Ld/e/d/a0/a0/o;->b:Ld/e/d/y;

    invoke-interface {p3, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 77
    new-instance p4, Ld/e/d/a0/a0/b;

    iget-object p6, p0, Ld/e/d/j;->d:Ld/e/d/a0/g;

    invoke-direct {p4, p6}, Ld/e/d/a0/a0/b;-><init>(Ld/e/d/a0/g;)V

    invoke-interface {p3, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 78
    new-instance p4, Ld/e/d/a0/a0/g;

    iget-object p6, p0, Ld/e/d/j;->d:Ld/e/d/a0/g;

    invoke-direct {p4, p6, p5}, Ld/e/d/a0/a0/g;-><init>(Ld/e/d/a0/g;Z)V

    invoke-interface {p3, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 79
    new-instance p4, Ld/e/d/a0/a0/d;

    iget-object p5, p0, Ld/e/d/j;->d:Ld/e/d/a0/g;

    invoke-direct {p4, p5}, Ld/e/d/a0/a0/d;-><init>(Ld/e/d/a0/g;)V

    iput-object p4, p0, Ld/e/d/j;->j:Ld/e/d/a0/a0/d;

    .line 80
    iget-object p4, p0, Ld/e/d/j;->j:Ld/e/d/a0/a0/d;

    invoke-interface {p3, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 81
    sget-object p4, Ld/e/d/a0/a0/o;->Z:Ld/e/d/y;

    invoke-interface {p3, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 82
    new-instance p4, Ld/e/d/a0/a0/j;

    iget-object p5, p0, Ld/e/d/j;->d:Ld/e/d/a0/g;

    iget-object p6, p0, Ld/e/d/j;->j:Ld/e/d/a0/a0/d;

    invoke-direct {p4, p5, p2, p1, p6}, Ld/e/d/a0/a0/j;-><init>(Ld/e/d/a0/g;Ld/e/d/d;Ld/e/d/a0/o;Ld/e/d/a0/a0/d;)V

    invoke-interface {p3, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 83
    invoke-static {p3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Ld/e/d/j;->c:Ljava/util/List;

    return-void
.end method

.method public static a(D)V
    .locals 2

    .line 47
    invoke-static {p0, p1}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0, p1}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 48
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0, p1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string p0, " is not a valid double value as per JSON specification. To override this behavior, use GsonBuilder.serializeSpecialFloatingPointValues() method."

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public a(Ljava/io/Reader;)Ld/e/d/c0/a;
    .locals 1

    .line 111
    new-instance v0, Ld/e/d/c0/a;

    invoke-direct {v0, p1}, Ld/e/d/c0/a;-><init>(Ljava/io/Reader;)V

    .line 112
    iget-boolean p1, p0, Ld/e/d/j;->i:Z

    .line 113
    iput-boolean p1, v0, Ld/e/d/c0/a;->c:Z

    return-object v0
.end method

.method public a(Ljava/io/Writer;)Ld/e/d/c0/c;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 95
    iget-boolean v0, p0, Ld/e/d/j;->g:Z

    if-eqz v0, :cond_0

    const-string v0, ")]}\'\n"

    .line 96
    invoke-virtual {p1, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 97
    :cond_0
    new-instance v0, Ld/e/d/c0/c;

    invoke-direct {v0, p1}, Ld/e/d/c0/c;-><init>(Ljava/io/Writer;)V

    .line 98
    iget-boolean p1, p0, Ld/e/d/j;->h:Z

    if-eqz p1, :cond_1

    const-string p1, "  "

    .line 99
    iput-object p1, v0, Ld/e/d/c0/c;->e:Ljava/lang/String;

    const-string p1, ": "

    .line 100
    iput-object p1, v0, Ld/e/d/c0/c;->f:Ljava/lang/String;

    .line 101
    :cond_1
    iget-boolean p1, p0, Ld/e/d/j;->e:Z

    .line 102
    iput-boolean p1, v0, Ld/e/d/c0/c;->j:Z

    return-object v0
.end method

.method public a(Ld/e/d/b0/a;)Ld/e/d/x;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ld/e/d/b0/a<",
            "TT;>;)",
            "Ld/e/d/x<",
            "TT;>;"
        }
    .end annotation

    .line 62
    iget-object v0, p0, Ld/e/d/j;->b:Ljava/util/Map;

    if-nez p1, :cond_0

    sget-object v1, Ld/e/d/j;->k:Ld/e/d/b0/a;

    goto :goto_0

    :cond_0
    move-object v1, p1

    :goto_0
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/e/d/x;

    if-eqz v0, :cond_1

    return-object v0

    .line 63
    :cond_1
    iget-object v0, p0, Ld/e/d/j;->a:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    const/4 v1, 0x0

    if-nez v0, :cond_2

    .line 64
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 65
    iget-object v1, p0, Ld/e/d/j;->a:Ljava/lang/ThreadLocal;

    invoke-virtual {v1, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    const/4 v1, 0x1

    .line 66
    :cond_2
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ld/e/d/j$a;

    if-eqz v2, :cond_3

    return-object v2

    .line 67
    :cond_3
    :try_start_0
    new-instance v2, Ld/e/d/j$a;

    invoke-direct {v2}, Ld/e/d/j$a;-><init>()V

    .line 68
    invoke-interface {v0, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    iget-object v3, p0, Ld/e/d/j;->c:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ld/e/d/y;

    .line 70
    invoke-interface {v4, p0, p1}, Ld/e/d/y;->a(Ld/e/d/j;Ld/e/d/b0/a;)Ld/e/d/x;

    move-result-object v4

    if-eqz v4, :cond_4

    .line 71
    iget-object v3, v2, Ld/e/d/j$a;->a:Ld/e/d/x;

    if-nez v3, :cond_6

    .line 72
    iput-object v4, v2, Ld/e/d/j$a;->a:Ld/e/d/x;

    .line 73
    iget-object v2, p0, Ld/e/d/j;->b:Ljava/util/Map;

    invoke-interface {v2, p1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v1, :cond_5

    .line 75
    iget-object p1, p0, Ld/e/d/j;->a:Ljava/lang/ThreadLocal;

    invoke-virtual {p1}, Ljava/lang/ThreadLocal;->remove()V

    :cond_5
    return-object v4

    .line 76
    :cond_6
    :try_start_1
    new-instance v2, Ljava/lang/AssertionError;

    invoke-direct {v2}, Ljava/lang/AssertionError;-><init>()V

    throw v2

    .line 77
    :cond_7
    new-instance v2, Ljava/lang/IllegalArgumentException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "GSON cannot handle "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v2

    .line 78
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v1, :cond_8

    .line 79
    iget-object p1, p0, Ld/e/d/j;->a:Ljava/lang/ThreadLocal;

    invoke-virtual {p1}, Ljava/lang/ThreadLocal;->remove()V

    :cond_8
    throw v2
.end method

.method public a(Ld/e/d/y;Ld/e/d/b0/a;)Ld/e/d/x;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ld/e/d/y;",
            "Ld/e/d/b0/a<",
            "TT;>;)",
            "Ld/e/d/x<",
            "TT;>;"
        }
    .end annotation

    .line 80
    iget-object v0, p0, Ld/e/d/j;->c:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 81
    iget-object p1, p0, Ld/e/d/j;->j:Ld/e/d/a0/a0/d;

    :cond_0
    const/4 v0, 0x0

    .line 82
    iget-object v1, p0, Ld/e/d/j;->c:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ld/e/d/y;

    if-nez v0, :cond_2

    if-ne v2, p1, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    .line 83
    :cond_2
    invoke-interface {v2, p0, p2}, Ld/e/d/y;->a(Ld/e/d/j;Ld/e/d/b0/a;)Ld/e/d/x;

    move-result-object v2

    if-eqz v2, :cond_1

    return-object v2

    .line 84
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "GSON cannot serialize "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public a(Ljava/lang/Class;)Ld/e/d/x;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)",
            "Ld/e/d/x<",
            "TT;>;"
        }
    .end annotation

    .line 45
    new-instance v0, Ld/e/d/b0/a;

    invoke-direct {v0, p1}, Ld/e/d/b0/a;-><init>(Ljava/lang/reflect/Type;)V

    .line 46
    invoke-virtual {p0, v0}, Ld/e/d/j;->a(Ld/e/d/b0/a;)Ld/e/d/x;

    move-result-object p1

    return-object p1
.end method

.method public a(Ld/e/d/c0/a;Ljava/lang/reflect/Type;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ld/e/d/c0/a;",
            "Ljava/lang/reflect/Type;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/gson/JsonIOException;,
            Lcom/google/gson/JsonSyntaxException;
        }
    .end annotation

    .line 49
    iget-boolean v0, p1, Ld/e/d/c0/a;->c:Z

    const/4 v1, 0x1

    .line 50
    iput-boolean v1, p1, Ld/e/d/c0/a;->c:Z

    .line 51
    :try_start_0
    invoke-virtual {p1}, Ld/e/d/c0/a;->E()Ld/e/d/c0/b;

    const/4 v1, 0x0

    .line 52
    new-instance v2, Ld/e/d/b0/a;

    invoke-direct {v2, p2}, Ld/e/d/b0/a;-><init>(Ljava/lang/reflect/Type;)V

    .line 53
    invoke-virtual {p0, v2}, Ld/e/d/j;->a(Ld/e/d/b0/a;)Ld/e/d/x;

    move-result-object p2

    .line 54
    invoke-virtual {p2, p1}, Ld/e/d/x;->a(Ld/e/d/c0/a;)Ljava/lang/Object;

    move-result-object p2
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    iput-boolean v0, p1, Ld/e/d/c0/a;->c:Z

    return-object p2

    :catchall_0
    move-exception p2

    goto :goto_0

    :catch_0
    move-exception p2

    .line 56
    :try_start_1
    new-instance v1, Lcom/google/gson/JsonSyntaxException;

    invoke-direct {v1, p2}, Lcom/google/gson/JsonSyntaxException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :catch_1
    move-exception p2

    .line 57
    new-instance v1, Lcom/google/gson/JsonSyntaxException;

    invoke-direct {v1, p2}, Lcom/google/gson/JsonSyntaxException;-><init>(Ljava/lang/Throwable;)V

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_2
    move-exception p2

    if-eqz v1, :cond_0

    const/4 p2, 0x0

    .line 58
    iput-boolean v0, p1, Ld/e/d/c0/a;->c:Z

    return-object p2

    .line 59
    :cond_0
    :try_start_2
    new-instance v1, Lcom/google/gson/JsonSyntaxException;

    invoke-direct {v1, p2}, Lcom/google/gson/JsonSyntaxException;-><init>(Ljava/lang/Throwable;)V

    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 60
    :goto_0
    iput-boolean v0, p1, Ld/e/d/c0/a;->c:Z

    .line 61
    throw p2
.end method

.method public a(Ld/e/d/o;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ld/e/d/o;",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/gson/JsonSyntaxException;
        }
    .end annotation

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    .line 117
    :cond_0
    new-instance v0, Ld/e/d/a0/a0/e;

    invoke-direct {v0, p1}, Ld/e/d/a0/a0/e;-><init>(Ld/e/d/o;)V

    invoke-virtual {p0, v0, p2}, Ld/e/d/j;->a(Ld/e/d/c0/a;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p1

    .line 118
    :goto_0
    invoke-static {p2}, Ld/e/d/a0/t;->a(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public a(Ljava/io/Reader;Ljava/lang/reflect/Type;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/io/Reader;",
            "Ljava/lang/reflect/Type;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/gson/JsonIOException;,
            Lcom/google/gson/JsonSyntaxException;
        }
    .end annotation

    .line 103
    new-instance v0, Ld/e/d/c0/a;

    invoke-direct {v0, p1}, Ld/e/d/c0/a;-><init>(Ljava/io/Reader;)V

    .line 104
    iget-boolean p1, p0, Ld/e/d/j;->i:Z

    .line 105
    iput-boolean p1, v0, Ld/e/d/c0/a;->c:Z

    .line 106
    invoke-virtual {p0, v0, p2}, Ld/e/d/j;->a(Ld/e/d/c0/a;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 107
    :try_start_0
    invoke-virtual {v0}, Ld/e/d/c0/a;->E()Ld/e/d/c0/b;

    move-result-object p2

    sget-object v0, Ld/e/d/c0/b;->END_DOCUMENT:Ld/e/d/c0/b;

    if-ne p2, v0, :cond_0

    goto :goto_0

    .line 108
    :cond_0
    new-instance p1, Lcom/google/gson/JsonIOException;

    const-string p2, "JSON document was not fully consumed."

    invoke-direct {p1, p2}, Lcom/google/gson/JsonIOException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_0
    .catch Lcom/google/gson/stream/MalformedJsonException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p1

    .line 109
    new-instance p2, Lcom/google/gson/JsonIOException;

    invoke-direct {p2, p1}, Lcom/google/gson/JsonIOException;-><init>(Ljava/lang/Throwable;)V

    throw p2

    :catch_1
    move-exception p1

    .line 110
    new-instance p2, Lcom/google/gson/JsonSyntaxException;

    invoke-direct {p2, p1}, Lcom/google/gson/JsonSyntaxException;-><init>(Ljava/lang/Throwable;)V

    throw p2

    :cond_1
    :goto_0
    return-object p1
.end method

.method public a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/gson/JsonSyntaxException;
        }
    .end annotation

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    .line 114
    :cond_0
    new-instance v0, Ljava/io/StringReader;

    invoke-direct {v0, p1}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    .line 115
    invoke-virtual {p0, v0, p2}, Ld/e/d/j;->a(Ljava/io/Reader;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p1

    .line 116
    :goto_0
    invoke-static {p2}, Ld/e/d/a0/t;->a(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public a(Ljava/lang/Object;)Ljava/lang/String;
    .locals 2

    if-nez p1, :cond_0

    .line 85
    sget-object p1, Ld/e/d/p;->a:Ld/e/d/p;

    .line 86
    new-instance v0, Ljava/io/StringWriter;

    invoke-direct {v0}, Ljava/io/StringWriter;-><init>()V

    .line 87
    invoke-virtual {p0, p1, v0}, Ld/e/d/j;->a(Ld/e/d/o;Ljava/lang/Appendable;)V

    .line 88
    invoke-virtual {v0}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 89
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    .line 90
    new-instance v1, Ljava/io/StringWriter;

    invoke-direct {v1}, Ljava/io/StringWriter;-><init>()V

    .line 91
    invoke-virtual {p0, p1, v0, v1}, Ld/e/d/j;->a(Ljava/lang/Object;Ljava/lang/reflect/Type;Ljava/lang/Appendable;)V

    .line 92
    invoke-virtual {v1}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public a(Ld/e/d/o;Ld/e/d/c0/c;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/gson/JsonIOException;
        }
    .end annotation

    .line 9
    iget-boolean v0, p2, Ld/e/d/c0/c;->g:Z

    const/4 v1, 0x1

    .line 10
    iput-boolean v1, p2, Ld/e/d/c0/c;->g:Z

    .line 11
    iget-boolean v1, p2, Ld/e/d/c0/c;->h:Z

    .line 12
    iget-boolean v2, p0, Ld/e/d/j;->f:Z

    .line 13
    iput-boolean v2, p2, Ld/e/d/c0/c;->h:Z

    .line 14
    iget-boolean v2, p2, Ld/e/d/c0/c;->j:Z

    .line 15
    iget-boolean v3, p0, Ld/e/d/j;->e:Z

    .line 16
    iput-boolean v3, p2, Ld/e/d/c0/c;->j:Z

    .line 17
    :try_start_0
    sget-object v3, Ld/e/d/a0/a0/o;->X:Ld/e/d/x;

    invoke-virtual {v3, p2, p1}, Ld/e/d/x;->a(Ld/e/d/c0/c;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    iput-boolean v0, p2, Ld/e/d/c0/c;->g:Z

    .line 19
    iput-boolean v1, p2, Ld/e/d/c0/c;->h:Z

    .line 20
    iput-boolean v2, p2, Ld/e/d/c0/c;->j:Z

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :catch_0
    move-exception p1

    .line 21
    :try_start_1
    new-instance v3, Lcom/google/gson/JsonIOException;

    invoke-direct {v3, p1}, Lcom/google/gson/JsonIOException;-><init>(Ljava/lang/Throwable;)V

    throw v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    :goto_0
    iput-boolean v0, p2, Ld/e/d/c0/c;->g:Z

    .line 23
    iput-boolean v1, p2, Ld/e/d/c0/c;->h:Z

    .line 24
    iput-boolean v2, p2, Ld/e/d/c0/c;->j:Z

    .line 25
    throw p1
.end method

.method public a(Ld/e/d/o;Ljava/lang/Appendable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/gson/JsonIOException;
        }
    .end annotation

    .line 1
    :try_start_0
    instance-of v0, p2, Ljava/io/Writer;

    if-eqz v0, :cond_0

    check-cast p2, Ljava/io/Writer;

    goto :goto_0

    :cond_0
    new-instance v0, Ld/e/d/a0/u;

    invoke-direct {v0, p2}, Ld/e/d/a0/u;-><init>(Ljava/lang/Appendable;)V

    move-object p2, v0

    .line 2
    :goto_0
    invoke-virtual {p0, p2}, Ld/e/d/j;->a(Ljava/io/Writer;)Ld/e/d/c0/c;

    move-result-object p2

    .line 3
    invoke-virtual {p0, p1, p2}, Ld/e/d/j;->a(Ld/e/d/o;Ld/e/d/c0/c;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 4
    new-instance p2, Lcom/google/gson/JsonIOException;

    invoke-direct {p2, p1}, Lcom/google/gson/JsonIOException;-><init>(Ljava/lang/Throwable;)V

    throw p2
.end method

.method public a(Ljava/lang/Object;Ljava/lang/Appendable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/gson/JsonIOException;
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 93
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p0, p1, v0, p2}, Ld/e/d/j;->a(Ljava/lang/Object;Ljava/lang/reflect/Type;Ljava/lang/Appendable;)V

    goto :goto_0

    .line 94
    :cond_0
    sget-object p1, Ld/e/d/p;->a:Ld/e/d/p;

    invoke-virtual {p0, p1, p2}, Ld/e/d/j;->a(Ld/e/d/o;Ljava/lang/Appendable;)V

    :goto_0
    return-void
.end method

.method public a(Ljava/lang/Object;Ljava/lang/reflect/Type;Ld/e/d/c0/c;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/gson/JsonIOException;
        }
    .end annotation

    .line 26
    new-instance v0, Ld/e/d/b0/a;

    invoke-direct {v0, p2}, Ld/e/d/b0/a;-><init>(Ljava/lang/reflect/Type;)V

    .line 27
    invoke-virtual {p0, v0}, Ld/e/d/j;->a(Ld/e/d/b0/a;)Ld/e/d/x;

    move-result-object p2

    .line 28
    iget-boolean v0, p3, Ld/e/d/c0/c;->g:Z

    const/4 v1, 0x1

    .line 29
    iput-boolean v1, p3, Ld/e/d/c0/c;->g:Z

    .line 30
    iget-boolean v1, p3, Ld/e/d/c0/c;->h:Z

    .line 31
    iget-boolean v2, p0, Ld/e/d/j;->f:Z

    .line 32
    iput-boolean v2, p3, Ld/e/d/c0/c;->h:Z

    .line 33
    iget-boolean v2, p3, Ld/e/d/c0/c;->j:Z

    .line 34
    iget-boolean v3, p0, Ld/e/d/j;->e:Z

    .line 35
    iput-boolean v3, p3, Ld/e/d/c0/c;->j:Z

    .line 36
    :try_start_0
    invoke-virtual {p2, p3, p1}, Ld/e/d/x;->a(Ld/e/d/c0/c;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    iput-boolean v0, p3, Ld/e/d/c0/c;->g:Z

    .line 38
    iput-boolean v1, p3, Ld/e/d/c0/c;->h:Z

    .line 39
    iput-boolean v2, p3, Ld/e/d/c0/c;->j:Z

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :catch_0
    move-exception p1

    .line 40
    :try_start_1
    new-instance p2, Lcom/google/gson/JsonIOException;

    invoke-direct {p2, p1}, Lcom/google/gson/JsonIOException;-><init>(Ljava/lang/Throwable;)V

    throw p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    :goto_0
    iput-boolean v0, p3, Ld/e/d/c0/c;->g:Z

    .line 42
    iput-boolean v1, p3, Ld/e/d/c0/c;->h:Z

    .line 43
    iput-boolean v2, p3, Ld/e/d/c0/c;->j:Z

    .line 44
    throw p1
.end method

.method public a(Ljava/lang/Object;Ljava/lang/reflect/Type;Ljava/lang/Appendable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/gson/JsonIOException;
        }
    .end annotation

    .line 5
    :try_start_0
    instance-of v0, p3, Ljava/io/Writer;

    if-eqz v0, :cond_0

    check-cast p3, Ljava/io/Writer;

    goto :goto_0

    :cond_0
    new-instance v0, Ld/e/d/a0/u;

    invoke-direct {v0, p3}, Ld/e/d/a0/u;-><init>(Ljava/lang/Appendable;)V

    move-object p3, v0

    .line 6
    :goto_0
    invoke-virtual {p0, p3}, Ld/e/d/j;->a(Ljava/io/Writer;)Ld/e/d/c0/c;

    move-result-object p3

    .line 7
    invoke-virtual {p0, p1, p2, p3}, Ld/e/d/j;->a(Ljava/lang/Object;Ljava/lang/reflect/Type;Ld/e/d/c0/c;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 8
    new-instance p2, Lcom/google/gson/JsonIOException;

    invoke-direct {p2, p1}, Lcom/google/gson/JsonIOException;-><init>(Ljava/lang/Throwable;)V

    throw p2
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "{serializeNulls:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Ld/e/d/j;->e:Z

    .line 2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ",factories:"

    .line 3
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ld/e/d/j;->c:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ",instanceCreators:"

    .line 4
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ld/e/d/j;->d:Ld/e/d/a0/g;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "}"

    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
