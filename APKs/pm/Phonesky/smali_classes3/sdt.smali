.class final Lsdt;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lj$/util/Optional;

.field public final b:I

.field public final c:Ljava/util/Set;

.field public final d:Loal;


# direct methods
.method public constructor <init>(Landroid/os/Bundle;Loal;Ldfa;Landroid/content/pm/PackageManager;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lsdt;->d:Loal;

    new-instance p2, Ljava/util/HashSet;

    invoke-direct {p2}, Ljava/util/HashSet;-><init>()V

    const-string v0, "harmful_apps"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelableArray(Ljava/lang/String;)[Landroid/os/Parcelable;

    move-result-object v0

    const-string v1, "harmful_apps_count"

    .line 2
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-lt v3, v1, :cond_7

    const-wide/16 p3, -0x1

    const-string v0, "last_scan_time_ms"

    .line 3
    invoke-virtual {p1, v0, p3, p4}, Landroid/os/Bundle;->getLong(Ljava/lang/String;J)J

    move-result-wide p3

    const-wide/16 v0, 0x0

    cmp-long v3, p3, v0

    if-lez v3, :cond_0

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    invoke-static {p3}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object p3

    goto :goto_1

    .line 15
    :cond_0
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object p3

    .line 3
    :goto_1
    iput-object p3, p0, Lsdt;->a:Lj$/util/Optional;

    iput-object p2, p0, Lsdt;->c:Ljava/util/Set;

    const-string p2, "recently_removed_apps"

    .line 4
    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getParcelableArray(Ljava/lang/String;)[Landroid/os/Parcelable;

    move-result-object p1

    .line 5
    sget-object p2, Lffb;->lY:Lacuw;

    .line 6
    invoke-virtual {p2}, Lacuw;->b()Ljava/lang/Object;

    move-result-object p2

    .line 7
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_5

    if-eqz p1, :cond_3

    .line 8
    array-length p2, p1

    const/4 p3, 0x0

    :goto_2
    if-ge v2, p2, :cond_4

    aget-object p4, p1, v2

    check-cast p4, Landroid/os/Bundle;

    iget-object v0, p0, Lsdt;->a:Lj$/util/Optional;

    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lsdt;->a:Lj$/util/Optional;

    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "removed_time_ms"

    invoke-virtual {p4, v0}, Landroid/os/Bundle;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    iget-object p4, p0, Lsdt;->a:Lj$/util/Optional;

    invoke-virtual {p4}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/Long;

    invoke-virtual {p4}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long p4, v0, v3

    if-ltz p4, :cond_2

    :cond_1
    add-int/lit8 p3, p3, 0x1

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_3
    const/4 p3, 0x0

    .line 11
    :cond_4
    iput p3, p0, Lsdt;->b:I

    return-void

    :cond_5
    if-eqz p1, :cond_6

    .line 14
    array-length v2, p1

    :cond_6
    iput v2, p0, Lsdt;->b:I

    return-void

    .line 16
    :cond_7
    aget-object v4, v0, v3

    check-cast v4, Landroid/os/Bundle;

    const-string v5, "package_name"

    invoke-virtual {v4, v5}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {p3, v5}, Lfnz;->a(Ldfa;Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_8

    new-instance v5, Lsdn;

    invoke-direct {v5, v4, p3, p4}, Lsdn;-><init>(Landroid/os/Bundle;Ldfa;Landroid/content/pm/PackageManager;)V

    invoke-interface {p2, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_8
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0
.end method
