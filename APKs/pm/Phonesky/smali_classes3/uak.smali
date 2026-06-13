.class final Luak;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laesg;


# instance fields
.field private final synthetic a:Ljava/util/ArrayList;

.field private final synthetic b:Ltyf;


# direct methods
.method constructor <init>(Ltyf;Ljava/util/ArrayList;)V
    .locals 0

    iput-object p1, p0, Luak;->b:Ltyf;

    iput-object p2, p0, Luak;->a:Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)V
    .locals 7

    .line 1
    check-cast p1, [Z

    .line 2
    iget-object v0, p0, Luak;->b:Ltyf;

    iget-object v1, p0, Luak;->a:Ljava/util/ArrayList;

    .line 3
    iget-object v2, v0, Ltyf;->b:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 4
    :goto_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    if-ge v4, v5, :cond_4

    aget-boolean v5, p1, v4

    if-nez v5, :cond_0

    goto :goto_2

    .line 5
    :cond_0
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lufa;

    const/4 v6, 0x0

    .line 6
    :try_start_0
    iget-object v5, v5, Lufa;->j:Lufd;

    .line 7
    iget-object v5, v5, Lufd;->b:Ljava/lang/String;

    .line 8
    invoke-virtual {v2, v5, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v5
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-object v5, v6

    :goto_1
    if-eqz v5, :cond_3

    .line 9
    iget-object p1, v5, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    if-eqz p1, :cond_1

    iget-object p1, v5, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    invoke-virtual {p1, v2}, Landroid/content/pm/ApplicationInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    move-result-object v6

    :cond_1
    if-nez v6, :cond_2

    .line 10
    iget-object v6, v5, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 11
    :cond_2
    iget-object p1, v0, Ltyf;->e:Lmqh;

    invoke-interface {v6}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, Ltyf;->D:Ltxi;

    .line 12
    iget-object v0, v0, Ltxi;->b:Lchz;

    .line 13
    invoke-interface {p1, v1, v0}, Lmqh;->b(Ljava/lang/String;Lchz;)V

    goto :goto_3

    :cond_3
    :goto_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_4
    :goto_3
    return-void
.end method

.method public final a(Ljava/lang/Throwable;)V
    .locals 2

    .line 18
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Error while performing offline scan"

    invoke-static {p1, v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
