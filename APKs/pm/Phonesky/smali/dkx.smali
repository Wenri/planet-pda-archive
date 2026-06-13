.class final Ldkx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbaz;
.implements Lbba;


# annotations
.annotation runtime Lajtm;
.end annotation


# instance fields
.field public final a:Labue;

.field public final b:Ljava/util/List;

.field private final c:Lckz;

.field private d:Z

.field private e:I


# direct methods
.method constructor <init>(Lckz;Labue;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ldkx;->b:Ljava/util/List;

    const/4 v0, 0x0

    iput-boolean v0, p0, Ldkx;->d:Z

    iput v0, p0, Ldkx;->e:I

    .line 3
    iput-object p1, p0, Ldkx;->c:Lckz;

    iput-object p2, p0, Ldkx;->a:Labue;

    .line 4
    sget-object p1, Lffc;->ch:Lffq;

    invoke-virtual {p1}, Lffq;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    .line 5
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    const/16 v1, 0x3a

    .line 6
    invoke-virtual {p2, v1}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    if-ltz v1, :cond_0

    add-int/lit8 v3, v1, 0x1

    .line 7
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v4

    if-eq v3, v4, :cond_0

    .line 8
    :try_start_0
    new-instance v4, Ldla;

    invoke-virtual {p2, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v5

    invoke-virtual {p2, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v4, v5, v6, v1}, Ldla;-><init>(JLjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v2, v4

    goto :goto_1

    :catch_0
    nop

    :cond_0
    :goto_1
    if-eqz v2, :cond_1

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    aput-object p2, v1, v0

    const-string p2, "Loaded %s from uploader disk cache"

    .line 10
    invoke-static {p2, v1}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p2, p0, Ldkx;->b:Ljava/util/List;

    invoke-interface {p2, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-array p2, v0, [Ljava/lang/Object;

    const-string v1, "Could not parse stored dismissal token"

    .line 9
    invoke-static {v1, p2}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    .line 1
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Updating token uploader disk cache"

    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iget-object v1, p0, Ldkx;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldla;

    .line 2
    iget-wide v3, v2, Ldla;->a:J

    invoke-static {v3, v4}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v2, Ldla;->b:Lagaq;

    iget-object v2, v2, Lagaq;->b:Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    new-instance v6, Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0x1

    add-int/2addr v4, v5

    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x3a

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 4
    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 5
    :cond_0
    sget-object v1, Lffc;->ch:Lffq;

    invoke-virtual {v1, v0}, Lffq;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public final a(Lcom/android/volley/VolleyError;)V
    .locals 9

    .line 6
    invoke-static {}, Ltmx;->a()V

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const-string p1, "Got error %s"

    .line 7
    invoke-static {p1, v1}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 8
    iget-object p1, p0, Ldkx;->a:Labue;

    invoke-interface {p1}, Labue;->a()J

    move-result-wide v3

    .line 9
    iget-object p1, p0, Ldkx;->b:Ljava/util/List;

    iget v1, p0, Ldkx;->e:I

    invoke-interface {p1, v2, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldla;

    iget-wide v5, v1, Ldla;->a:J

    sget-object v7, Lffb;->kZ:Lacuw;

    .line 10
    invoke-virtual {v7}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v7

    .line 11
    check-cast v7, Ljava/lang/Long;

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    add-long/2addr v5, v7

    cmp-long v7, v3, v5

    if-lez v7, :cond_0

    new-array v5, v0, [Ljava/lang/Object;

    iget-object v1, v1, Ldla;->b:Lagaq;

    .line 12
    iget-object v1, v1, Lagaq;->b:Ljava/lang/String;

    aput-object v1, v5, v2

    const-string v1, "Removing expired token %s"

    .line 13
    invoke-static {v1, v5}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    .line 14
    :cond_1
    invoke-virtual {p0}, Ldkx;->a()V

    .line 15
    iput v2, p0, Ldkx;->e:I

    .line 16
    iget-boolean p1, p0, Ldkx;->d:Z

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Ldkx;->b()V

    :cond_2
    return-void
.end method

.method final b()V
    .locals 3

    .line 1
    invoke-static {}, Ltmx;->a()V

    .line 2
    iget v0, p0, Ldkx;->e:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-lez v0, :cond_0

    new-array v0, v2, [Ljava/lang/Object;

    const-string v2, "Not sending dismissed tokens because another request is already in flight."

    invoke-static {v2, v0}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v1, p0, Ldkx;->d:Z

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Ldkx;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    new-array v0, v2, [Ljava/lang/Object;

    const-string v1, "Tried sending a dismiss request without any tokens to send."

    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 4
    :cond_1
    iput-boolean v2, p0, Ldkx;->d:Z

    .line 5
    iget-object v0, p0, Ldkx;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iput v0, p0, Ldkx;->e:I

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v2

    const-string v0, "Uploading %d dismissal infos"

    invoke-static {v0, v1}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    iget v0, p0, Ldkx;->e:I

    new-array v0, v0, [Lagaq;

    :goto_0
    iget v1, p0, Ldkx;->e:I

    if-ge v2, v1, :cond_2

    iget-object v1, p0, Ldkx;->b:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldla;

    iget-object v1, v1, Ldla;->b:Lagaq;

    aput-object v1, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 6
    :cond_2
    new-instance v1, Lagan;

    invoke-direct {v1}, Lagan;-><init>()V

    iput-object v0, v1, Lagan;->a:[Lagaq;

    iget-object v0, p0, Ldkx;->c:Lckz;

    invoke-interface {v0, v1, p0, p0}, Lckz;->a(Lagan;Lbaz;Lbba;)Lbaq;

    return-void
.end method

.method public final synthetic c_(Ljava/lang/Object;)V
    .locals 2

    .line 1
    .line 2
    invoke-static {}, Ltmx;->a()V

    const/4 p1, 0x0

    new-array v0, p1, [Ljava/lang/Object;

    const-string v1, "Got response"

    .line 3
    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    iget-object v0, p0, Ldkx;->b:Ljava/util/List;

    iget v1, p0, Ldkx;->e:I

    invoke-interface {v0, p1, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-virtual {p0}, Ldkx;->a()V

    .line 5
    iput p1, p0, Ldkx;->e:I

    .line 6
    iget-boolean p1, p0, Ldkx;->d:Z

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ldkx;->b()V

    :cond_0
    return-void
.end method
