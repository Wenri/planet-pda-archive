.class final Ltat;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnfm;


# instance fields
.field private final synthetic a:Ljava/util/Iterator;

.field private final synthetic b:Ltak;


# direct methods
.method constructor <init>(Ltak;Ljava/util/Iterator;)V
    .locals 0

    iput-object p1, p0, Ltat;->b:Ltak;

    iput-object p2, p0, Ltat;->a:Ljava/util/Iterator;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/pm/PackageStats;)V
    .locals 7

    .line 1
    iget-object v0, p0, Ltat;->b:Ltak;

    .line 2
    iget-object v0, v0, Ltak;->i:Ljava/util/Map;

    .line 3
    iget-object v1, p1, Landroid/content/pm/PackageStats;->packageName:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lszp;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    .line 4
    iget-object p1, p1, Landroid/content/pm/PackageStats;->packageName:Ljava/lang/String;

    aput-object p1, v0, v1

    const-string p1, "%s not found in DocMap"

    invoke-static {p1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    .line 7
    :cond_0
    iget-wide v1, p1, Landroid/content/pm/PackageStats;->codeSize:J

    iget-wide v3, p1, Landroid/content/pm/PackageStats;->dataSize:J

    add-long/2addr v1, v3

    iput-wide v1, v0, Lszp;->c:J

    invoke-static {}, Landroid/os/Environment;->isExternalStorageEmulated()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-wide v1, v0, Lszp;->c:J

    iget-wide v3, p1, Landroid/content/pm/PackageStats;->externalObbSize:J

    iget-wide v5, p1, Landroid/content/pm/PackageStats;->externalDataSize:J

    add-long/2addr v3, v5

    iget-wide v5, p1, Landroid/content/pm/PackageStats;->externalMediaSize:J

    add-long/2addr v3, v5

    add-long/2addr v1, v3

    iput-wide v1, v0, Lszp;->c:J

    .line 8
    iget-wide v3, p1, Landroid/content/pm/PackageStats;->externalCodeSize:J

    add-long/2addr v1, v3

    iput-wide v1, v0, Lszp;->c:J

    .line 5
    :cond_1
    :goto_0
    iget-object p1, p0, Ltat;->b:Ltak;

    iget-object v0, p0, Ltat;->a:Ljava/util/Iterator;

    .line 6
    invoke-virtual {p1, v0, p0}, Ltak;->a(Ljava/util/Iterator;Lnfm;)V

    return-void
.end method

.method public final a(Ljava/lang/String;ILjava/lang/Exception;)V
    .locals 0

    .line 9
    iget-object p1, p0, Ltat;->b:Ltak;

    .line 10
    invoke-virtual {p1}, Ltak;->i()V

    return-void
.end method
