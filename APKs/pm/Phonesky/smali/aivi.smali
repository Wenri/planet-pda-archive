.class public final Laivi;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/List;

.field public static final b:Laivi;

.field public static final c:Laivi;

.field public static final d:Laivi;

.field public static final e:Laivi;

.field public static final f:Laivi;

.field public static final g:Laivi;

.field public static final h:Laivi;

.field public static final i:Laivi;

.field public static final j:Laivi;

.field public static final k:Laiul;

.field public static final l:Laiul;

.field private static final p:Laiun;


# instance fields
.field public final m:Laivl;

.field public final n:Ljava/lang/String;

.field public final o:Ljava/lang/Throwable;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    const-string v0, "io.grpc.Status.failOnEqualsForTest"

    const-string v1, "false"

    invoke-static {v0, v1}, Ljava/lang/System;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 2
    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    invoke-static {}, Laivl;->values()[Laivl;

    move-result-object v1

    array-length v2, v1

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v2, :cond_1

    aget-object v5, v1, v4

    .line 3
    iget v6, v5, Laivl;->r:I

    .line 4
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    new-instance v7, Laivi;

    invoke-direct {v7, v5}, Laivi;-><init>(Laivl;)V

    invoke-virtual {v0, v6, v7}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Laivi;

    if-nez v6, :cond_0

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 5
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 6
    iget-object v1, v6, Laivi;->m:Laivl;

    .line 7
    invoke-virtual {v1}, Laivl;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, Laivl;->name()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    new-instance v5, Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x22

    add-int/2addr v3, v4

    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v3, "Code value duplication between "

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " & "

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 8
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/TreeMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    .line 9
    sput-object v0, Laivi;->a:Ljava/util/List;

    .line 10
    sget-object v0, Laivl;->a:Laivl;

    invoke-virtual {v0}, Laivl;->a()Laivi;

    move-result-object v0

    sput-object v0, Laivi;->b:Laivi;

    .line 11
    sget-object v0, Laivl;->b:Laivl;

    invoke-virtual {v0}, Laivl;->a()Laivi;

    move-result-object v0

    sput-object v0, Laivi;->c:Laivi;

    .line 12
    sget-object v0, Laivl;->c:Laivl;

    invoke-virtual {v0}, Laivl;->a()Laivi;

    move-result-object v0

    sput-object v0, Laivi;->d:Laivi;

    .line 13
    sget-object v0, Laivl;->d:Laivl;

    invoke-virtual {v0}, Laivl;->a()Laivi;

    .line 14
    sget-object v0, Laivl;->e:Laivl;

    invoke-virtual {v0}, Laivl;->a()Laivi;

    move-result-object v0

    sput-object v0, Laivi;->e:Laivi;

    .line 15
    sget-object v0, Laivl;->f:Laivl;

    invoke-virtual {v0}, Laivl;->a()Laivi;

    .line 16
    sget-object v0, Laivl;->g:Laivl;

    invoke-virtual {v0}, Laivl;->a()Laivi;

    .line 17
    sget-object v0, Laivl;->h:Laivl;

    invoke-virtual {v0}, Laivl;->a()Laivi;

    move-result-object v0

    sput-object v0, Laivi;->f:Laivi;

    .line 18
    sget-object v0, Laivl;->q:Laivl;

    invoke-virtual {v0}, Laivl;->a()Laivi;

    move-result-object v0

    sput-object v0, Laivi;->g:Laivi;

    .line 19
    sget-object v0, Laivl;->i:Laivl;

    invoke-virtual {v0}, Laivl;->a()Laivi;

    move-result-object v0

    sput-object v0, Laivi;->h:Laivi;

    .line 20
    sget-object v0, Laivl;->j:Laivl;

    invoke-virtual {v0}, Laivl;->a()Laivi;

    .line 21
    sget-object v0, Laivl;->k:Laivl;

    invoke-virtual {v0}, Laivl;->a()Laivi;

    .line 22
    sget-object v0, Laivl;->l:Laivl;

    invoke-virtual {v0}, Laivl;->a()Laivi;

    .line 23
    sget-object v0, Laivl;->m:Laivl;

    invoke-virtual {v0}, Laivl;->a()Laivi;

    .line 24
    sget-object v0, Laivl;->n:Laivl;

    invoke-virtual {v0}, Laivl;->a()Laivi;

    move-result-object v0

    sput-object v0, Laivi;->i:Laivi;

    .line 25
    sget-object v0, Laivl;->o:Laivl;

    invoke-virtual {v0}, Laivl;->a()Laivi;

    move-result-object v0

    sput-object v0, Laivi;->j:Laivi;

    .line 26
    sget-object v0, Laivl;->p:Laivl;

    invoke-virtual {v0}, Laivl;->a()Laivi;

    .line 27
    new-instance v0, Laivk;

    invoke-direct {v0, v3}, Laivk;-><init>(B)V

    const-string v1, "grpc-status"

    invoke-static {v1, v3, v0}, Laiul;->a(Ljava/lang/String;ZLaiun;)Laiul;

    move-result-object v0

    sput-object v0, Laivi;->k:Laiul;

    .line 28
    new-instance v0, Laivm;

    invoke-direct {v0, v3}, Laivm;-><init>(B)V

    sput-object v0, Laivi;->p:Laiun;

    .line 29
    sget-object v0, Laivi;->p:Laiun;

    const-string v1, "grpc-message"

    invoke-static {v1, v3, v0}, Laiul;->a(Ljava/lang/String;ZLaiun;)Laiul;

    move-result-object v0

    sput-object v0, Laivi;->l:Laiul;

    return-void
.end method

.method private constructor <init>(Laivl;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, v0}, Laivi;-><init>(Laivl;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method private constructor <init>(Laivl;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "code"

    invoke-static {p1, v0}, Laeeo;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Laivl;

    iput-object p1, p0, Laivi;->m:Laivl;

    iput-object p2, p0, Laivi;->n:Ljava/lang/String;

    iput-object p3, p0, Laivi;->o:Ljava/lang/Throwable;

    return-void
.end method

.method public static a(I)Laivi;
    .locals 3

    .line 1
    if-gez p0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    sget-object v0, Laivi;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-gt p0, v0, :cond_1

    .line 3
    sget-object v0, Laivi;->a:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laivi;

    return-object p0

    .line 1
    :cond_1
    :goto_0
    sget-object v0, Laivi;->d:Laivi;

    new-instance v1, Ljava/lang/StringBuilder;

    const/16 v2, 0x18

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "Unknown code "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Laivi;->a(Ljava/lang/String;)Laivi;

    move-result-object p0

    return-object p0
.end method

.method public static a(Ljava/lang/Throwable;)Laivi;
    .locals 2

    .line 4
    const-string v0, "t"

    invoke-static {p0, v0}, Laeeo;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Throwable;

    :goto_0
    if-eqz v0, :cond_2

    .line 5
    instance-of v1, v0, Lio/grpc/StatusException;

    if-eqz v1, :cond_0

    check-cast v0, Lio/grpc/StatusException;

    .line 6
    iget-object p0, v0, Lio/grpc/StatusException;->a:Laivi;

    return-object p0

    .line 7
    :cond_0
    instance-of v1, v0, Lio/grpc/StatusRuntimeException;

    if-eqz v1, :cond_1

    check-cast v0, Lio/grpc/StatusRuntimeException;

    iget-object p0, v0, Lio/grpc/StatusRuntimeException;->a:Laivi;

    return-object p0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    goto :goto_0

    .line 9
    :cond_2
    sget-object v0, Laivi;->d:Laivi;

    invoke-virtual {v0, p0}, Laivi;->b(Ljava/lang/Throwable;)Laivi;

    move-result-object p0

    return-object p0
.end method

.method public static a(Laivi;)Ljava/lang/String;
    .locals 4

    .line 10
    iget-object v0, p0, Laivi;->n:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object p0, p0, Laivi;->m:Laivl;

    invoke-virtual {p0}, Laivl;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 11
    :cond_0
    iget-object v0, p0, Laivi;->m:Laivl;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Laivi;->n:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x2

    add-int/2addr v1, v2

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Laivi;
    .locals 3

    .line 12
    iget-object v0, p0, Laivi;->n:Ljava/lang/String;

    invoke-static {v0, p1}, Laeea;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 13
    new-instance v0, Laivi;

    iget-object v1, p0, Laivi;->m:Laivl;

    iget-object v2, p0, Laivi;->o:Ljava/lang/Throwable;

    invoke-direct {v0, v1, p1, v2}, Laivi;-><init>(Laivl;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0

    :cond_0
    return-object p0
.end method

.method public final a(Laiuc;)Lio/grpc/StatusRuntimeException;
    .locals 1

    .line 14
    new-instance v0, Lio/grpc/StatusRuntimeException;

    invoke-direct {v0, p0, p1}, Lio/grpc/StatusRuntimeException;-><init>(Laivi;Laiuc;)V

    return-object v0
.end method

.method public final a()Z
    .locals 2

    .line 15
    sget-object v0, Laivl;->a:Laivl;

    iget-object v1, p0, Laivi;->m:Laivl;

    if-eq v0, v1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final b(Ljava/lang/String;)Laivi;
    .locals 6

    .line 1
    if-eqz p1, :cond_1

    iget-object v0, p0, Laivi;->n:Ljava/lang/String;

    if-nez v0, :cond_0

    new-instance v0, Laivi;

    iget-object v1, p0, Laivi;->m:Laivl;

    iget-object v2, p0, Laivi;->o:Ljava/lang/Throwable;

    invoke-direct {v0, v1, p1, v2}, Laivi;-><init>(Laivl;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0

    .line 2
    :cond_0
    new-instance v1, Laivi;

    iget-object v2, p0, Laivi;->m:Laivl;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v4

    new-instance v5, Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    add-int/2addr v3, v4

    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Laivi;->o:Ljava/lang/Throwable;

    invoke-direct {v1, v2, p1, v0}, Laivi;-><init>(Laivl;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v1

    :cond_1
    return-object p0
.end method

.method public final b(Ljava/lang/Throwable;)Laivi;
    .locals 3

    .line 3
    iget-object v0, p0, Laivi;->o:Ljava/lang/Throwable;

    invoke-static {v0, p1}, Laeea;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 4
    new-instance v0, Laivi;

    iget-object v1, p0, Laivi;->m:Laivl;

    iget-object v2, p0, Laivi;->n:Ljava/lang/String;

    invoke-direct {v0, v1, v2, p1}, Laivi;-><init>(Laivl;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0

    :cond_0
    return-object p0
.end method

.method public final b()Lio/grpc/StatusRuntimeException;
    .locals 1

    .line 5
    new-instance v0, Lio/grpc/StatusRuntimeException;

    invoke-direct {v0, p0}, Lio/grpc/StatusRuntimeException;-><init>(Laivi;)V

    return-object v0
.end method

.method public final c()Lio/grpc/StatusException;
    .locals 1

    new-instance v0, Lio/grpc/StatusException;

    invoke-direct {v0, p0}, Lio/grpc/StatusException;-><init>(Laivi;)V

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {p0}, Laeej;->a(Ljava/lang/Object;)Laeei;

    move-result-object v0

    iget-object v1, p0, Laivi;->m:Laivl;

    invoke-virtual {v1}, Laivl;->name()Ljava/lang/String;

    move-result-object v1

    const-string v2, "code"

    .line 2
    invoke-virtual {v0, v2, v1}, Laeei;->a(Ljava/lang/String;Ljava/lang/Object;)Laeei;

    .line 3
    iget-object v1, p0, Laivi;->n:Ljava/lang/String;

    const-string v2, "description"

    invoke-virtual {v0, v2, v1}, Laeei;->a(Ljava/lang/String;Ljava/lang/Object;)Laeei;

    iget-object v1, p0, Laivi;->o:Ljava/lang/Throwable;

    if-eqz v1, :cond_0

    invoke-static {v1}, Laefi;->d(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    :cond_0
    const-string v2, "cause"

    .line 5
    invoke-virtual {v0, v2, v1}, Laeei;->a(Ljava/lang/String;Ljava/lang/Object;)Laeei;

    .line 6
    invoke-virtual {v0}, Laeei;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
