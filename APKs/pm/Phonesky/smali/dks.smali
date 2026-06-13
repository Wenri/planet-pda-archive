.class public final Ldks;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lajtm;
.end annotation


# instance fields
.field private final a:Labue;

.field private final b:Lclg;

.field private final c:Ljava/util/Map;

.field private final d:Ljava/util/Set;

.field private final e:Lnir;


# direct methods
.method constructor <init>(Lclg;Lnir;Labue;)V
    .locals 10

    .line 1
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iput-object v1, p0, Ldks;->d:Ljava/util/Set;

    .line 4
    iput-object p3, p0, Ldks;->a:Labue;

    iput-object p1, p0, Ldks;->b:Lclg;

    iput-object v0, p0, Ldks;->c:Ljava/util/Map;

    iput-object p2, p0, Ldks;->e:Lnir;

    const-string p1, "AssistCardsDismissal"

    const-string v0, "persist_assist_cards_dismiss"

    invoke-interface {p2, p1, v0}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_5

    .line 5
    iget-object p1, p0, Ldks;->d:Ljava/util/Set;

    const/4 p2, 0x0

    new-array v0, p2, [Ljava/lang/Object;

    const-string v1, "Removing expired cache entries"

    .line 6
    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lffc;->ci:Lffq;

    invoke-virtual {v0}, Lffq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ldkr;->a(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x1

    if-eqz v4, :cond_1

    :try_start_0
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    add-int/2addr v4, v5

    invoke-virtual {v2, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    nop

    :cond_1
    :goto_1
    if-eqz v3, :cond_0

    invoke-interface {p3}, Labue;->a()J

    move-result-wide v6

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    sget-object v8, Lffb;->kZ:Lacuw;

    .line 9
    invoke-virtual {v8}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v8

    .line 10
    check-cast v8, Ljava/lang/Long;

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    add-long/2addr v3, v8

    cmp-long v8, v6, v3

    if-lez v8, :cond_0

    new-array v3, v5, [Ljava/lang/Object;

    aput-object v2, v3, p2

    const-string v2, "Removing %s"

    invoke-static {v2, v3}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    .line 12
    :cond_2
    sget-object p3, Lffc;->ci:Lffq;

    invoke-virtual {p3, v0}, Lffq;->a(Ljava/lang/Object;)V

    .line 13
    sget-object p3, Lffc;->ci:Lffq;

    invoke-virtual {p3}, Lffq;->a()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/Set;

    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_3
    :goto_2
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ldkr;->a(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, p2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_4
    move-object v0, v3

    :goto_3
    if-eqz v0, :cond_3

    new-array v1, p2, [Ljava/lang/Object;

    const-string v2, "Loaded %s from disk cache"

    invoke-static {v2, v1}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {p1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 1
    invoke-static {}, Ltmx;->a()V

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p2, v0, v1

    const/4 v2, 0x1

    aput-object p3, v0, v2

    const-string v3, "Dismissing %s %s"

    invoke-static {v3, v0}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Ldks;->d:Ljava/util/Set;

    invoke-interface {v0, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Ldks;->e:Lnir;

    const-string v3, "AssistCardsDismissal"

    const-string v4, "persist_assist_cards_dismiss"

    invoke-interface {v0, v3, v4}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Ldks;->a:Labue;

    new-array v3, v2, [Ljava/lang/Object;

    aput-object p2, v3, v1

    const-string v1, "Saving %s to disk cache"

    .line 3
    invoke-static {v1, v3}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v1, Lffc;->ci:Lffq;

    invoke-virtual {v1}, Lffq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    .line 4
    invoke-interface {v0}, Labue;->a()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    .line 5
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    new-instance v5, Ljava/lang/StringBuilder;

    add-int/2addr v3, v2

    add-int/2addr v3, v4

    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p2, 0x3a

    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 6
    invoke-interface {v1, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 7
    sget-object p2, Lffc;->ci:Lffq;

    invoke-virtual {p2, v1}, Lffq;->a(Ljava/lang/Object;)V

    .line 8
    :cond_0
    iget-object p2, p0, Ldks;->c:Ljava/util/Map;

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    .line 9
    check-cast p2, Ldkx;

    if-nez p2, :cond_1

    .line 10
    new-instance p2, Ldkx;

    iget-object v0, p0, Ldks;->b:Lclg;

    .line 11
    invoke-interface {v0, p1}, Lclg;->a(Ljava/lang/String;)Lckz;

    move-result-object v0

    invoke-static {v0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v0

    iget-object v1, p0, Ldks;->b:Lclg;

    invoke-interface {v1}, Lclg;->c()Lckz;

    move-result-object v1

    invoke-virtual {v0, v1}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lckz;

    iget-object v1, p0, Ldks;->a:Labue;

    invoke-direct {p2, v0, v1}, Ldkx;-><init>(Lckz;Labue;)V

    .line 12
    iget-object v0, p0, Ldks;->c:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    :cond_1
    invoke-static {}, Ltmx;->a()V

    .line 14
    iget-object p1, p2, Ldkx;->b:Ljava/util/List;

    new-instance v0, Ldla;

    iget-object v1, p2, Ldkx;->a:Labue;

    invoke-interface {v1}, Labue;->a()J

    move-result-wide v1

    invoke-direct {v0, v1, v2, p3}, Ldla;-><init>(JLjava/lang/String;)V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p2}, Ldkx;->a()V

    .line 15
    invoke-virtual {p2}, Ldkx;->b()V

    return-void
.end method

.method public final a(Ljava/lang/String;)Z
    .locals 1

    .line 17
    invoke-static {}, Ltmx;->a()V

    iget-object v0, p0, Ldks;->d:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method
