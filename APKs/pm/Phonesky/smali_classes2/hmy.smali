.class public final Lhmy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhvp;


# instance fields
.field private final a:Lhnm;

.field private final b:Lfcz;

.field private final c:Ljava/util/Set;


# direct methods
.method constructor <init>(Lhnm;Lfcz;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lhmy;->c:Ljava/util/Set;

    .line 3
    iput-object p1, p0, Lhmy;->a:Lhnm;

    iput-object p2, p0, Lhmy;->b:Lfcz;

    return-void
.end method


# virtual methods
.method public final a(Lhud;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lhmy;->a:Lhnm;

    invoke-interface {v0, p1}, Lhnm;->f(Lhud;)V

    return-void
.end method

.method public final synthetic a(Ljava/lang/Object;)V
    .locals 3

    .line 2
    check-cast p1, Lhud;

    .line 3
    iget v0, p1, Lhud;->a:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_b

    .line 4
    iget-object v0, p1, Lhud;->c:Lhub;

    if-nez v0, :cond_0

    .line 5
    sget-object v0, Lhub;->g:Lhub;

    .line 6
    :cond_0
    iget-object v0, v0, Lhub;->e:Lhtx;

    if-nez v0, :cond_1

    .line 7
    sget-object v0, Lhtx;->d:Lhtx;

    .line 8
    :cond_1
    iget v0, v0, Lhtx;->a:I

    and-int/2addr v0, v1

    if-eqz v0, :cond_a

    .line 9
    iget-object v0, p1, Lhud;->d:Lhuf;

    if-nez v0, :cond_2

    .line 10
    sget-object v0, Lhuf;->i:Lhuf;

    .line 11
    :cond_2
    iget v0, v0, Lhuf;->b:I

    invoke-static {v0}, Lhus;->a(I)I

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x1

    :cond_3
    add-int/lit8 v2, v0, -0x1

    if-eqz v0, :cond_9

    if-eq v2, v1, :cond_7

    const/4 v0, 0x2

    if-eq v2, v0, :cond_7

    const/4 v0, 0x3

    if-eq v2, v0, :cond_6

    const/4 v0, 0x4

    if-eq v2, v0, :cond_5

    const/4 v0, 0x6

    if-eq v2, v0, :cond_4

    goto :goto_0

    .line 15
    :cond_4
    iget-object v0, p0, Lhmy;->a:Lhnm;

    invoke-interface {v0, p1}, Lhnm;->b(Lhud;)V

    return-void

    .line 16
    :cond_5
    iget-object v0, p0, Lhmy;->a:Lhnm;

    invoke-interface {v0, p1}, Lhnm;->c(Lhud;)V

    return-void

    .line 17
    :cond_6
    iget-object v0, p0, Lhmy;->a:Lhnm;

    invoke-interface {v0, p1}, Lhnm;->a(Lhud;)V

    return-void

    .line 12
    :cond_7
    iget v0, p1, Lhud;->b:I

    .line 13
    iget-object v1, p0, Lhmy;->c:Ljava/util/Set;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    iget-object v1, p0, Lhmy;->a:Lhnm;

    invoke-interface {v1, p1}, Lhnm;->g(Lhud;)V

    iget-object p1, p0, Lhmy;->c:Ljava/util/Set;

    invoke-interface {p1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 14
    :cond_8
    iget-object v0, p0, Lhmy;->a:Lhnm;

    invoke-interface {v0, p1}, Lhnm;->h(Lhud;)V

    return-void

    :cond_9
    const/4 p1, 0x0

    .line 29
    throw p1

    :cond_a
    :goto_0
    return-void

    .line 22
    :cond_b
    iget-object v0, p0, Lhmy;->b:Lfcz;

    const/16 v2, 0x17

    invoke-interface {v0, v2}, Lfcz;->a(I)V

    new-array v0, v1, [Ljava/lang/Object;

    .line 23
    iget-object p1, p1, Lhud;->d:Lhuf;

    if-nez p1, :cond_c

    .line 24
    sget-object p1, Lhuf;->i:Lhuf;

    .line 25
    :cond_c
    iget p1, p1, Lhuf;->c:I

    invoke-static {p1}, Lhui;->a(I)Lhui;

    move-result-object p1

    if-nez p1, :cond_d

    sget-object p1, Lhui;->a:Lhui;

    :cond_d
    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string p1, "Download Service failed with an error code %s."

    .line 27
    invoke-static {p1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
