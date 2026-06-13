.class public final Laiiw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laijh;


# static fields
.field private static final b:Lajxi;

.field private static final c:Lajxi;

.field private static final d:Lajxi;

.field private static final e:Lajxi;

.field private static final f:Lajxi;

.field private static final g:Lajxi;

.field private static final h:Lajxi;

.field private static final i:Lajxi;

.field private static final j:Ljava/util/List;

.field private static final k:Ljava/util/List;

.field private static final l:Ljava/util/List;

.field private static final m:Ljava/util/List;


# instance fields
.field public final a:Laijm;

.field private final n:Laigz;

.field private o:Laija;

.field private p:Laihn;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    .line 1
    const-string v0, "connection"

    invoke-static {v0}, Lajxi;->a(Ljava/lang/String;)Lajxi;

    move-result-object v0

    sput-object v0, Laiiw;->b:Lajxi;

    const-string v0, "host"

    invoke-static {v0}, Lajxi;->a(Ljava/lang/String;)Lajxi;

    move-result-object v0

    sput-object v0, Laiiw;->c:Lajxi;

    const-string v0, "keep-alive"

    invoke-static {v0}, Lajxi;->a(Ljava/lang/String;)Lajxi;

    move-result-object v0

    sput-object v0, Laiiw;->d:Lajxi;

    const-string v0, "proxy-connection"

    invoke-static {v0}, Lajxi;->a(Ljava/lang/String;)Lajxi;

    move-result-object v0

    sput-object v0, Laiiw;->e:Lajxi;

    const-string v0, "transfer-encoding"

    invoke-static {v0}, Lajxi;->a(Ljava/lang/String;)Lajxi;

    move-result-object v0

    sput-object v0, Laiiw;->f:Lajxi;

    const-string v0, "te"

    invoke-static {v0}, Lajxi;->a(Ljava/lang/String;)Lajxi;

    move-result-object v0

    sput-object v0, Laiiw;->g:Lajxi;

    const-string v0, "encoding"

    invoke-static {v0}, Lajxi;->a(Ljava/lang/String;)Lajxi;

    move-result-object v0

    sput-object v0, Laiiw;->h:Lajxi;

    const-string v0, "upgrade"

    invoke-static {v0}, Lajxi;->a(Ljava/lang/String;)Lajxi;

    move-result-object v0

    sput-object v0, Laiiw;->i:Lajxi;

    const/16 v0, 0xb

    new-array v1, v0, [Lajxi;

    .line 2
    sget-object v2, Laiiw;->b:Lajxi;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    sget-object v2, Laiiw;->c:Lajxi;

    const/4 v4, 0x1

    aput-object v2, v1, v4

    sget-object v2, Laiiw;->d:Lajxi;

    const/4 v5, 0x2

    aput-object v2, v1, v5

    sget-object v2, Laiiw;->e:Lajxi;

    const/4 v6, 0x3

    aput-object v2, v1, v6

    sget-object v2, Laiiw;->f:Lajxi;

    const/4 v7, 0x4

    aput-object v2, v1, v7

    sget-object v2, Laihr;->b:Lajxi;

    const/4 v8, 0x5

    aput-object v2, v1, v8

    sget-object v2, Laihr;->c:Lajxi;

    const/4 v9, 0x6

    aput-object v2, v1, v9

    sget-object v2, Laihr;->d:Lajxi;

    const/4 v10, 0x7

    aput-object v2, v1, v10

    sget-object v2, Laihr;->e:Lajxi;

    const/16 v11, 0x8

    aput-object v2, v1, v11

    sget-object v2, Laihr;->f:Lajxi;

    const/16 v12, 0x9

    aput-object v2, v1, v12

    sget-object v2, Laihr;->g:Lajxi;

    const/16 v13, 0xa

    aput-object v2, v1, v13

    invoke-static {v1}, Laigt;->a([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sput-object v1, Laiiw;->j:Ljava/util/List;

    new-array v1, v8, [Lajxi;

    .line 3
    sget-object v2, Laiiw;->b:Lajxi;

    aput-object v2, v1, v3

    sget-object v2, Laiiw;->c:Lajxi;

    aput-object v2, v1, v4

    sget-object v2, Laiiw;->d:Lajxi;

    aput-object v2, v1, v5

    sget-object v2, Laiiw;->e:Lajxi;

    aput-object v2, v1, v6

    sget-object v2, Laiiw;->f:Lajxi;

    aput-object v2, v1, v7

    invoke-static {v1}, Laigt;->a([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sput-object v1, Laiiw;->k:Ljava/util/List;

    const/16 v1, 0xe

    new-array v1, v1, [Lajxi;

    .line 4
    sget-object v2, Laiiw;->b:Lajxi;

    aput-object v2, v1, v3

    sget-object v2, Laiiw;->c:Lajxi;

    aput-object v2, v1, v4

    sget-object v2, Laiiw;->d:Lajxi;

    aput-object v2, v1, v5

    sget-object v2, Laiiw;->e:Lajxi;

    aput-object v2, v1, v6

    sget-object v2, Laiiw;->g:Lajxi;

    aput-object v2, v1, v7

    sget-object v2, Laiiw;->f:Lajxi;

    aput-object v2, v1, v8

    sget-object v2, Laiiw;->h:Lajxi;

    aput-object v2, v1, v9

    sget-object v2, Laiiw;->i:Lajxi;

    aput-object v2, v1, v10

    sget-object v2, Laihr;->b:Lajxi;

    aput-object v2, v1, v11

    sget-object v2, Laihr;->c:Lajxi;

    aput-object v2, v1, v12

    sget-object v2, Laihr;->d:Lajxi;

    aput-object v2, v1, v13

    sget-object v2, Laihr;->e:Lajxi;

    aput-object v2, v1, v0

    sget-object v0, Laihr;->f:Lajxi;

    const/16 v2, 0xc

    aput-object v0, v1, v2

    sget-object v0, Laihr;->g:Lajxi;

    const/16 v2, 0xd

    aput-object v0, v1, v2

    invoke-static {v1}, Laigt;->a([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Laiiw;->l:Ljava/util/List;

    new-array v0, v11, [Lajxi;

    .line 5
    sget-object v1, Laiiw;->b:Lajxi;

    aput-object v1, v0, v3

    sget-object v1, Laiiw;->c:Lajxi;

    aput-object v1, v0, v4

    sget-object v1, Laiiw;->d:Lajxi;

    aput-object v1, v0, v5

    sget-object v1, Laiiw;->e:Lajxi;

    aput-object v1, v0, v6

    sget-object v1, Laiiw;->g:Lajxi;

    aput-object v1, v0, v7

    sget-object v1, Laiiw;->f:Lajxi;

    aput-object v1, v0, v8

    sget-object v1, Laiiw;->h:Lajxi;

    aput-object v1, v0, v9

    sget-object v1, Laiiw;->i:Lajxi;

    aput-object v1, v0, v10

    invoke-static {v0}, Laigt;->a([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Laiiw;->m:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Laijm;Laigz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laiiw;->a:Laijm;

    iput-object p2, p0, Laiiw;->n:Laigz;

    return-void
.end method


# virtual methods
.method public final a(Laigc;)Laige;
    .locals 2

    .line 1
    new-instance v0, Laiiz;

    iget-object v1, p0, Laiiw;->p:Laihn;

    .line 2
    iget-object v1, v1, Laihn;->f:Laihp;

    .line 3
    invoke-direct {v0, p0, v1}, Laiiz;-><init>(Laiiw;Lajyb;)V

    new-instance v1, Laiji;

    .line 4
    iget-object p1, p1, Laigc;->f:Laifr;

    .line 5
    invoke-static {v0}, Lajxo;->a(Lajyb;)Lajxj;

    move-result-object v0

    invoke-direct {v1, p1, v0}, Laiji;-><init>(Laifr;Lajxj;)V

    return-object v1
.end method

.method public final a()Laigf;
    .locals 13

    .line 6
    iget-object v0, p0, Laiiw;->n:Laigz;

    .line 7
    iget-object v0, v0, Laigz;->b:Laifz;

    .line 8
    sget-object v1, Laifz;->d:Laifz;

    const-string v2, "Expected \':status\' header not present"

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-ne v0, v1, :cond_4

    iget-object v0, p0, Laiiw;->p:Laihn;

    invoke-virtual {v0}, Laihn;->c()Ljava/util/List;

    move-result-object v0

    .line 9
    new-instance v1, Laifq;

    invoke-direct {v1}, Laifq;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    :goto_0
    if-ge v4, v5, :cond_2

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Laihr;

    iget-object v6, v6, Laihr;->h:Lajxi;

    .line 10
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Laihr;

    iget-object v7, v7, Laihr;->i:Lajxi;

    invoke-virtual {v7}, Lajxi;->a()Ljava/lang/String;

    move-result-object v7

    sget-object v8, Laihr;->a:Lajxi;

    invoke-virtual {v6, v8}, Lajxi;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_0

    .line 11
    sget-object v8, Laiiw;->m:Ljava/util/List;

    invoke-interface {v8, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_1

    invoke-virtual {v6}, Lajxi;->a()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6, v7}, Laifq;->a(Ljava/lang/String;Ljava/lang/String;)Laifq;

    goto :goto_1

    :cond_0
    move-object v3, v7

    :cond_1
    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    if-eqz v3, :cond_3

    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "HTTP/1.1 "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Laijn;->a(Ljava/lang/String;)Laijn;

    move-result-object v0

    new-instance v2, Laigf;

    invoke-direct {v2}, Laigf;-><init>()V

    sget-object v3, Laifz;->d:Laifz;

    .line 13
    iput-object v3, v2, Laigf;->b:Laifz;

    .line 14
    iget v3, v0, Laijn;->b:I

    .line 15
    iput v3, v2, Laigf;->c:I

    .line 16
    iget-object v0, v0, Laijn;->c:Ljava/lang/String;

    iput-object v0, v2, Laigf;->d:Ljava/lang/String;

    invoke-virtual {v1}, Laifq;->a()Laifr;

    move-result-object v0

    invoke-virtual {v2, v0}, Laigf;->a(Laifr;)Laigf;

    goto/16 :goto_5

    .line 32
    :cond_3
    new-instance v0, Ljava/net/ProtocolException;

    invoke-direct {v0, v2}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 18
    :cond_4
    iget-object v0, p0, Laiiw;->p:Laihn;

    invoke-virtual {v0}, Laihn;->c()Ljava/util/List;

    move-result-object v0

    .line 19
    new-instance v1, Laifq;

    invoke-direct {v1}, Laifq;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    const-string v6, "HTTP/1.1"

    move-object v7, v6

    move-object v6, v3

    const/4 v3, 0x0

    :goto_2
    if-ge v3, v5, :cond_a

    .line 20
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Laihr;

    iget-object v8, v8, Laihr;->h:Lajxi;

    .line 21
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Laihr;

    iget-object v9, v9, Laihr;->i:Lajxi;

    invoke-virtual {v9}, Lajxi;->a()Ljava/lang/String;

    move-result-object v9

    move-object v10, v6

    const/4 v6, 0x0

    :goto_3
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v11

    if-lt v6, v11, :cond_5

    add-int/lit8 v3, v3, 0x1

    move-object v6, v10

    goto :goto_2

    .line 23
    :cond_5
    invoke-virtual {v9, v4, v6}, Ljava/lang/String;->indexOf(II)I

    move-result v11

    const/4 v12, -0x1

    if-ne v11, v12, :cond_6

    .line 24
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v11

    .line 25
    :cond_6
    invoke-virtual {v9, v6, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    sget-object v12, Laihr;->a:Lajxi;

    invoke-virtual {v8, v12}, Lajxi;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_8

    .line 26
    sget-object v12, Laihr;->g:Lajxi;

    invoke-virtual {v8, v12}, Lajxi;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_7

    .line 27
    sget-object v12, Laiiw;->k:Ljava/util/List;

    invoke-interface {v12, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_9

    invoke-virtual {v8}, Lajxi;->a()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v1, v12, v6}, Laifq;->a(Ljava/lang/String;Ljava/lang/String;)Laifq;

    goto :goto_4

    :cond_7
    move-object v7, v6

    goto :goto_4

    :cond_8
    move-object v10, v6

    :cond_9
    :goto_4
    add-int/lit8 v6, v11, 0x1

    goto :goto_3

    :cond_a
    if-eqz v6, :cond_b

    .line 32
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Laijn;->a(Ljava/lang/String;)Laijn;

    move-result-object v0

    new-instance v2, Laigf;

    invoke-direct {v2}, Laigf;-><init>()V

    sget-object v3, Laifz;->c:Laifz;

    .line 34
    iput-object v3, v2, Laigf;->b:Laifz;

    .line 35
    iget v3, v0, Laijn;->b:I

    .line 36
    iput v3, v2, Laigf;->c:I

    .line 37
    iget-object v0, v0, Laijn;->c:Ljava/lang/String;

    iput-object v0, v2, Laigf;->d:Ljava/lang/String;

    invoke-virtual {v1}, Laifq;->a()Laifr;

    move-result-object v0

    invoke-virtual {v2, v0}, Laigf;->a(Laifr;)Laigf;

    :goto_5
    return-object v2

    .line 32
    :cond_b
    new-instance v0, Ljava/net/ProtocolException;

    invoke-direct {v0, v2}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v0

    return-void
.end method

.method public final a(Laify;J)Lajxy;
    .locals 0

    .line 41
    iget-object p1, p0, Laiiw;->p:Laihn;

    invoke-virtual {p1}, Laihn;->d()Lajxy;

    move-result-object p1

    return-object p1
.end method

.method public final a(Laify;)V
    .locals 13

    .line 42
    iget-object v0, p0, Laiiw;->p:Laihn;

    if-nez v0, :cond_9

    .line 43
    iget-object v0, p0, Laiiw;->o:Laija;

    invoke-virtual {v0}, Laija;->a()V

    invoke-static {p1}, Laija;->a(Laify;)Z

    move-result v0

    iget-object v1, p0, Laiiw;->n:Laigz;

    .line 44
    iget-object v1, v1, Laigz;->b:Laifz;

    .line 45
    sget-object v2, Laifz;->d:Laifz;

    const/4 v3, 0x0

    if-eq v1, v2, :cond_3

    .line 46
    iget-object v1, p1, Laify;->c:Laifr;

    .line 47
    new-instance v2, Ljava/util/ArrayList;

    invoke-virtual {v1}, Laifr;->a()I

    move-result v4

    add-int/lit8 v4, v4, 0x5

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v4, Laihr;

    sget-object v5, Laihr;->b:Lajxi;

    .line 48
    iget-object v6, p1, Laify;->b:Ljava/lang/String;

    .line 49
    invoke-direct {v4, v5, v6}, Laihr;-><init>(Lajxi;Ljava/lang/String;)V

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v4, Laihr;

    sget-object v5, Laihr;->c:Lajxi;

    .line 50
    iget-object v6, p1, Laify;->a:Laift;

    .line 51
    invoke-static {v6}, Lafod;->a(Laift;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v4, v5, v6}, Laihr;-><init>(Lajxi;Ljava/lang/String;)V

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v4, Laihr;

    sget-object v5, Laihr;->g:Lajxi;

    const-string v6, "HTTP/1.1"

    invoke-direct {v4, v5, v6}, Laihr;-><init>(Lajxi;Ljava/lang/String;)V

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v4, Laihr;

    sget-object v5, Laihr;->f:Lajxi;

    .line 52
    iget-object v6, p1, Laify;->a:Laift;

    .line 53
    invoke-static {v6}, Laigt;->a(Laift;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v4, v5, v6}, Laihr;-><init>(Lajxi;Ljava/lang/String;)V

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v4, Laihr;

    sget-object v5, Laihr;->d:Lajxi;

    .line 54
    iget-object p1, p1, Laify;->a:Laift;

    .line 55
    iget-object p1, p1, Laift;->a:Ljava/lang/String;

    .line 56
    invoke-direct {v4, v5, p1}, Laihr;-><init>(Lajxi;Ljava/lang/String;)V

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 57
    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {v1}, Laifr;->a()I

    move-result v4

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v4, :cond_5

    .line 58
    invoke-virtual {v1, v5}, Laifr;->a(I)Ljava/lang/String;

    move-result-object v6

    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v6, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lajxi;->a(Ljava/lang/String;)Lajxi;

    move-result-object v6

    .line 59
    sget-object v7, Laiiw;->j:Ljava/util/List;

    invoke-interface {v7, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_2

    .line 60
    invoke-virtual {v1, v5}, Laifr;->b(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {p1, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_0

    new-instance v8, Laihr;

    invoke-direct {v8, v6, v7}, Laihr;-><init>(Lajxi;Ljava/lang/String;)V

    invoke-interface {v2, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_0
    const/4 v8, 0x0

    .line 61
    :goto_1
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v9

    if-ge v8, v9, :cond_2

    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Laihr;

    iget-object v9, v9, Laihr;->h:Lajxi;

    invoke-virtual {v9, v6}, Lajxi;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1

    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Laihr;

    iget-object v9, v9, Laihr;->i:Lajxi;

    invoke-virtual {v9}, Lajxi;->a()Ljava/lang/String;

    move-result-object v9

    .line 62
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    .line 63
    new-instance v9, Laihr;

    invoke-direct {v9, v6, v7}, Laihr;-><init>(Lajxi;Ljava/lang/String;)V

    invoke-interface {v2, v8, v9}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_1
    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_2
    :goto_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 80
    :cond_3
    iget-object v1, p1, Laify;->c:Laifr;

    .line 81
    new-instance v2, Ljava/util/ArrayList;

    invoke-virtual {v1}, Laifr;->a()I

    move-result v4

    add-int/lit8 v4, v4, 0x4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v4, Laihr;

    sget-object v5, Laihr;->b:Lajxi;

    .line 82
    iget-object v6, p1, Laify;->b:Ljava/lang/String;

    .line 83
    invoke-direct {v4, v5, v6}, Laihr;-><init>(Lajxi;Ljava/lang/String;)V

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v4, Laihr;

    sget-object v5, Laihr;->c:Lajxi;

    .line 84
    iget-object v6, p1, Laify;->a:Laift;

    .line 85
    invoke-static {v6}, Lafod;->a(Laift;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v4, v5, v6}, Laihr;-><init>(Lajxi;Ljava/lang/String;)V

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v4, Laihr;

    sget-object v5, Laihr;->e:Lajxi;

    .line 86
    iget-object v6, p1, Laify;->a:Laift;

    .line 87
    invoke-static {v6}, Laigt;->a(Laift;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v4, v5, v6}, Laihr;-><init>(Lajxi;Ljava/lang/String;)V

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v4, Laihr;

    sget-object v5, Laihr;->d:Lajxi;

    .line 88
    iget-object p1, p1, Laify;->a:Laift;

    .line 89
    iget-object p1, p1, Laift;->a:Ljava/lang/String;

    .line 90
    invoke-direct {v4, v5, p1}, Laihr;-><init>(Lajxi;Ljava/lang/String;)V

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 91
    invoke-virtual {v1}, Laifr;->a()I

    move-result p1

    const/4 v4, 0x0

    :goto_3
    if-ge v4, p1, :cond_5

    .line 92
    invoke-virtual {v1, v4}, Laifr;->a(I)Ljava/lang/String;

    move-result-object v5

    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v5, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lajxi;->a(Ljava/lang/String;)Lajxi;

    move-result-object v5

    sget-object v6, Laiiw;->l:Ljava/util/List;

    invoke-interface {v6, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_4

    new-instance v6, Laihr;

    invoke-virtual {v1, v4}, Laifr;->b(I)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v6, v5, v7}, Laihr;-><init>(Lajxi;Ljava/lang/String;)V

    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    .line 64
    :cond_5
    iget-object p1, p0, Laiiw;->n:Laigz;

    xor-int/lit8 v1, v0, 0x1

    .line 65
    iget-object v4, p1, Laigz;->q:Laigw;

    monitor-enter v4

    :try_start_0
    monitor-enter p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-boolean v5, p1, Laigz;->i:Z

    if-nez v5, :cond_8

    .line 66
    iget v11, p1, Laigz;->h:I

    add-int/lit8 v5, v11, 0x2

    iput v5, p1, Laigz;->h:I

    new-instance v12, Laihn;

    const/4 v9, 0x0

    move-object v5, v12

    move v6, v11

    move-object v7, p1

    move v8, v1

    move-object v10, v2

    invoke-direct/range {v5 .. v10}, Laihn;-><init>(ILaigz;ZZLjava/util/List;)V

    invoke-virtual {v12}, Laihn;->a()Z

    move-result v5

    if-eqz v5, :cond_6

    iget-object v5, p1, Laigz;->e:Ljava/util/Map;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v5, v6, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, v3}, Laigz;->a(Z)V

    .line 67
    :cond_6
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 68
    :try_start_2
    iget-object v3, p1, Laigz;->q:Laigw;

    invoke-interface {v3, v1, v11, v2}, Laigw;->a(ZILjava/util/List;)V

    .line 69
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-nez v0, :cond_7

    .line 70
    iget-object p1, p1, Laigz;->q:Laigw;

    invoke-interface {p1}, Laigw;->b()V

    .line 71
    :cond_7
    iput-object v12, p0, Laiiw;->p:Laihn;

    iget-object p1, p0, Laiiw;->p:Laihn;

    .line 72
    iget-object p1, p1, Laihn;->h:Laiho;

    .line 73
    iget-object v0, p0, Laiiw;->o:Laija;

    iget-object v0, v0, Laija;->b:Laifw;

    .line 74
    iget v0, v0, Laifw;->w:I

    int-to-long v0, v0

    .line 75
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, v0, v1, v2}, Lajya;->a(JLjava/util/concurrent/TimeUnit;)Lajya;

    iget-object p1, p0, Laiiw;->p:Laihn;

    .line 76
    iget-object p1, p1, Laihn;->i:Laiho;

    .line 77
    iget-object v0, p0, Laiiw;->o:Laija;

    iget-object v0, v0, Laija;->b:Laifw;

    .line 78
    iget v0, v0, Laifw;->x:I

    int-to-long v0, v0

    .line 79
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, v0, v1, v2}, Lajya;->a(JLjava/util/concurrent/TimeUnit;)Lajya;

    return-void

    .line 65
    :cond_8
    :try_start_3
    new-instance v0, Ljava/io/IOException;

    const-string v1, "shutdown"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_0
    move-exception v0

    .line 96
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0

    :catchall_1
    move-exception p1

    .line 95
    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p1

    :cond_9
    return-void
.end method

.method public final a(Laija;)V
    .locals 0

    .line 97
    iput-object p1, p0, Laiiw;->o:Laija;

    return-void
.end method

.method public final a(Laijk;)V
    .locals 1

    .line 98
    iget-object v0, p0, Laiiw;->p:Laihn;

    invoke-virtual {v0}, Laihn;->d()Lajxy;

    move-result-object v0

    invoke-virtual {p1, v0}, Laijk;->a(Lajxy;)V

    return-void
.end method

.method public final b()V
    .locals 1

    iget-object v0, p0, Laiiw;->p:Laihn;

    invoke-virtual {v0}, Laihn;->d()Lajxy;

    move-result-object v0

    invoke-interface {v0}, Lajxy;->close()V

    return-void
.end method
