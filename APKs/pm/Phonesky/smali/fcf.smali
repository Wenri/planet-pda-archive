.class public final Lfcf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfcd;


# annotations
.annotation runtime Lajtm;
.end annotation


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Laijq;

.field private final c:Lcuv;


# direct methods
.method public constructor <init>(Landroid/content/Context;Laijq;Lcuv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfcf;->a:Landroid/content/Context;

    iput-object p2, p0, Lfcf;->b:Laijq;

    iput-object p3, p0, Lfcf;->c:Lcuv;

    return-void
.end method


# virtual methods
.method public final a(Lhdc;)Z
    .locals 7

    .line 1
    iget-object v0, p0, Lfcf;->b:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 2
    iget-object v0, p0, Lfcf;->c:Lcuv;

    invoke-virtual {v0, p1}, Lcuv;->a(Lhdc;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 3
    iget-object v0, p0, Lfcf;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    .line 4
    :try_start_0
    invoke-virtual {p1}, Lhdc;->d()Ljava/lang/String;

    move-result-object v2

    const v3, 0x402040

    .line 5
    invoke-virtual {v0, v2, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    .line 6
    iget-object v2, v0, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    if-eqz v2, :cond_2

    iget-object v2, v0, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget-object v2, v2, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    .line 7
    iget-object v2, v0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    .line 8
    iget-object v2, v0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    array-length v2, v2

    new-array v4, v2, [Ljava/lang/String;

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v2, :cond_0

    .line 9
    iget-object v6, v0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    aget-object v6, v6, v5

    invoke-virtual {v6}, Landroid/content/pm/Signature;->toByteArray()[B

    move-result-object v6

    invoke-static {v6}, Ltli;->a([B)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v4, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p1}, Lhdc;->ar()Lohb;

    move-result-object p1

    iget-object p1, p1, Lohb;->q:[Lafyk;

    .line 11
    invoke-virtual {p0, v4, p1}, Lfcf;->a([Ljava/lang/String;[Lafyk;)Z

    move-result p1
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    xor-int/2addr p1, v3

    return p1

    :cond_1
    return v3

    :catch_0
    :cond_2
    return v1
.end method

.method public final a([Ljava/lang/String;[Lafyk;)Z
    .locals 7

    .line 13
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/16 v3, 0x15

    if-lt v0, v3, :cond_4

    .line 14
    array-length v0, p2

    if-eqz v0, :cond_3

    array-length v3, p1

    if-nez v3, :cond_0

    goto :goto_2

    :cond_0
    if-gt v3, v0, :cond_3

    const/4 v0, 0x0

    .line 15
    :goto_0
    array-length v3, p1

    if-ge v0, v3, :cond_2

    const/4 v3, 0x0

    :goto_1
    array-length v4, p2

    if-ge v3, v4, :cond_3

    aget-object v4, p1, v0

    aget-object v5, p2, v3

    .line 16
    iget-object v5, v5, Lafyk;->a:Lafko;

    invoke-interface {v5, v2}, Lafko;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    .line 17
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    const/4 v2, 0x1

    :cond_3
    :goto_2
    return v2

    .line 19
    :cond_4
    array-length v0, p2

    if-eqz v0, :cond_8

    array-length v0, p1

    if-eqz v0, :cond_8

    const/4 v0, 0x0

    .line 20
    :goto_3
    array-length v3, p1

    if-lt v0, v3, :cond_5

    const/4 v2, 0x1

    goto :goto_6

    :cond_5
    const/4 v3, 0x0

    :goto_4
    array-length v4, p2

    if-ge v3, v4, :cond_8

    const/4 v4, 0x0

    :goto_5
    aget-object v5, p2, v3

    .line 21
    iget-object v5, v5, Lafyk;->a:Lafko;

    invoke-interface {v5}, Lafko;->size()I

    move-result v5

    if-ge v4, v5, :cond_7

    .line 22
    aget-object v5, p1, v0

    aget-object v6, p2, v3

    .line 23
    iget-object v6, v6, Lafyk;->a:Lafko;

    invoke-interface {v6, v4}, Lafko;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    .line 24
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_6
    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_7
    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_8
    :goto_6
    return v2
.end method
