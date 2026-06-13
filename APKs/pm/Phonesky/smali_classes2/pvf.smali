.class public final Lpvf;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lpvt;

.field private final b:Ltnl;

.field private final c:Lpvi;

.field private final d:Lptx;

.field private final e:Laiax;


# direct methods
.method public constructor <init>(Lpvt;Ltnl;Lpvi;Lptx;)V
    .locals 6

    .line 1
    sget-object v5, Laiax;->b:Laiax;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Lpvf;-><init>(Lpvt;Ltnl;Lpvi;Lptx;Laiax;)V

    return-void
.end method

.method public constructor <init>(Lpvt;Ltnl;Lpvi;Lptx;B)V
    .locals 6

    .line 2
    sget-object v5, Laiax;->b:Laiax;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Lpvf;-><init>(Lpvt;Ltnl;Lpvi;Lptx;Laiax;)V

    return-void
.end method

.method public constructor <init>(Lpvt;Ltnl;Lpvi;Lptx;C)V
    .locals 6

    .line 3
    sget-object v5, Laiax;->c:Laiax;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Lpvf;-><init>(Lpvt;Ltnl;Lpvi;Lptx;Laiax;)V

    return-void
.end method

.method private constructor <init>(Lpvt;Ltnl;Lpvi;Lptx;Laiax;)V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpvf;->a:Lpvt;

    iput-object p2, p0, Lpvf;->b:Ltnl;

    iput-object p3, p0, Lpvf;->c:Lpvi;

    iput-object p4, p0, Lpvf;->d:Lptx;

    iput-object p5, p0, Lpvf;->e:Laiax;

    return-void
.end method

.method public constructor <init>(Lpvt;Ltnl;Lpvi;Lptx;S)V
    .locals 6

    .line 5
    sget-object v5, Laiax;->e:Laiax;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Lpvf;-><init>(Lpvt;Ltnl;Lpvi;Lptx;Laiax;)V

    return-void
.end method


# virtual methods
.method public final a()Landroid/os/Bundle;
    .locals 5

    .line 1
    :try_start_0
    iget-object v0, p0, Lpvf;->a:Lpvt;

    invoke-interface {v0}, Lpvt;->a()Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Lcom/google/android/finsky/setup/fetchers/RawDocumentsFetchException; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    iget-object v2, p0, Lpvf;->c:Lpvi;

    invoke-interface {v2, v0}, Lpvi;->a(Ljava/lang/Object;)Lpvn;

    move-result-object v2

    .line 3
    iget-object v3, p0, Lpvf;->a:Lpvt;

    invoke-interface {v3, v0}, Lpvt;->b(Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_0

    array-length v4, v3

    if-eqz v4, :cond_0

    iget-object v4, p0, Lpvf;->b:Ltnl;

    invoke-static {v3, v4}, Lajkv;->a([Ljava/lang/Object;Ltnl;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v2, v3}, Lpvn;->a(Ljava/util/List;)V

    invoke-interface {v2, v3}, Lpvn;->b(Ljava/util/List;)[Landroid/os/Bundle;

    move-result-object v3

    const-string v4, "document_groups"

    invoke-virtual {v1, v4, v3}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    .line 4
    :cond_0
    iget-object v3, p0, Lpvf;->a:Lpvt;

    invoke-interface {v3, v0}, Lpvt;->a(Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    array-length v3, v0

    if-eqz v3, :cond_1

    iget-object v3, p0, Lpvf;->b:Ltnl;

    invoke-static {v0, v3}, Lajkv;->a([Ljava/lang/Object;Ltnl;)Ljava/util/List;

    move-result-object v0

    .line 5
    invoke-interface {v2, v0}, Lpvn;->c(Ljava/util/List;)[Landroid/os/Bundle;

    move-result-object v0

    const-string v2, "unrestorable_document_groups"

    invoke-virtual {v1, v2, v0}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    :cond_1
    return-object v1

    :catch_0
    move-exception v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    .line 6
    iget-object v3, v0, Lcom/google/android/finsky/setup/fetchers/RawDocumentsFetchException;->a:Ljava/lang/String;

    aput-object v3, v1, v2

    const-string v2, "Failed to fetch documents (%s)"

    invoke-static {v0, v2, v1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lpvf;->d:Lptx;

    iget-object v2, v0, Lcom/google/android/finsky/setup/fetchers/RawDocumentsFetchException;->a:Ljava/lang/String;

    .line 7
    invoke-virtual {v0}, Ljava/lang/Exception;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    iget-object v0, v0, Lcom/google/android/finsky/setup/fetchers/RawDocumentsFetchException;->b:Ljava/lang/String;

    iget-object v4, p0, Lpvf;->e:Laiax;

    .line 8
    invoke-virtual {v1, v2, v3, v0, v4}, Lptx;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Laiax;)Landroid/os/Bundle;

    move-result-object v0

    return-object v0
.end method
