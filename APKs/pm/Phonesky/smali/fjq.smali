.class public final Lfjq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lclp;


# annotations
.annotation runtime Lajtm;
.end annotation


# instance fields
.field private final a:Lfiv;

.field private final b:Lnir;

.field private final c:Lfjo;

.field private final d:Lfjo;


# direct methods
.method public constructor <init>(Lfiv;Lnir;Lfjo;Lfjo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfjq;->a:Lfiv;

    iput-object p2, p0, Lfjq;->b:Lnir;

    iput-object p3, p0, Lfjq;->c:Lfjo;

    iput-object p4, p0, Lfjq;->d:Lfjo;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lfjo;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, 0x18423

    const/4 v2, 0x1

    if-eq v0, v1, :cond_1

    const v1, 0x2ff4c2

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "fife"

    .line 2
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 p1, 0x1

    goto :goto_1

    :cond_1
    const-string v0, "dfe"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 p1, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p1, -0x1

    :goto_1
    if-eqz p1, :cond_4

    if-eq p1, v2, :cond_3

    const/4 p1, 0x0

    return-object p1

    .line 1
    :cond_3
    iget-object p1, p0, Lfjq;->d:Lfjo;

    return-object p1

    .line 2
    :cond_4
    iget-object p1, p0, Lfjq;->c:Lfjo;

    return-object p1
.end method

.method public final a(Ljava/lang/String;Lagvb;)V
    .locals 10

    .line 3
    if-eqz p1, :cond_6

    iget-object p2, p2, Lagvb;->h:[Lahch;

    array-length v0, p2

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v2, v0, :cond_6

    aget-object v4, p2, v2

    if-eqz v4, :cond_5

    .line 4
    sget-object v5, Lffb;->ei:Lacuw;

    .line 5
    invoke-virtual {v5}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v5

    .line 6
    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    const/4 v6, 0x1

    if-lt v3, v5, :cond_0

    new-array p2, v6, [Ljava/lang/Object;

    sget-object v0, Lffb;->ei:Lacuw;

    invoke-virtual {v0}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v0

    aput-object v0, p2, v1

    const-string v0, "[Cache and Sync] Number of fetch suggestions over limit(%d)."

    .line 8
    invoke-static {v0, p2}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    iget-object p2, p0, Lfjq;->a:Lfiv;

    sget-object v0, Lahzf;->eS:Lahzf;

    .line 10
    new-instance v1, Lcgf;

    invoke-direct {v1, v0}, Lcgf;-><init>(Lahzf;)V

    invoke-virtual {p2, p1, v1}, Lfiv;->a(Ljava/lang/String;Lcgf;)V

    return-void

    .line 11
    :cond_0
    iget-object v4, v4, Lahch;->b:Ljava/lang/String;

    .line 12
    invoke-static {v4}, Laffz;->a(Ljava/lang/String;)Z

    move-result v5

    const/4 v7, 0x0

    if-eqz v5, :cond_2

    .line 13
    iget-object v5, p0, Lfjq;->b:Lnir;

    sget-object v8, Lnow;->c:Ljava/lang/String;

    const-string v9, "CacheAndSync"

    invoke-interface {v5, v9, v8, p1}, Lnir;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_1

    const-string v5, "fife"

    .line 14
    invoke-virtual {p0, v5}, Lfjq;->a(Ljava/lang/String;)Lfjo;

    move-result-object v7

    goto :goto_1

    :cond_1
    new-array v5, v1, [Ljava/lang/Object;

    const-string v8, "[Cache and Sync] Experiment not on, skipping image queue"

    .line 17
    invoke-static {v8, v5}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    .line 20
    :cond_2
    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v4, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    const-string v8, "http"

    invoke-virtual {v5, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    xor-int/2addr v5, v6

    if-nez v5, :cond_3

    new-array v5, v6, [Ljava/lang/Object;

    aput-object v4, v5, v1

    const-string v8, "[Cache and Sync] A FetchSuggestions queue not found for URL: %s"

    .line 21
    invoke-static {v8, v5}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    const-string v5, "dfe"

    .line 24
    invoke-virtual {p0, v5}, Lfjq;->a(Ljava/lang/String;)Lfjo;

    move-result-object v7

    :goto_1
    if-nez v7, :cond_4

    goto :goto_2

    :cond_4
    new-array v5, v6, [Ljava/lang/Object;

    aput-object v4, v5, v1

    const-string v8, "[Cache and Sync] Adding to queue url: %s"

    .line 16
    invoke-static {v8, v5}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {v7, v4, p1}, Lfjo;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, Lfko;->j:Lffq;

    invoke-static {v4, v6}, Lfko;->a(Lffq;I)V

    :goto_2
    add-int/lit8 v3, v3, 0x1

    :cond_5
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_6
    return-void
.end method
