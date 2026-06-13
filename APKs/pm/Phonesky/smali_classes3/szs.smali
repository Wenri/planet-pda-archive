.class final Lszs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnfm;


# instance fields
.field private final synthetic a:Lnfm;

.field private final synthetic b:Lszr;


# direct methods
.method constructor <init>(Lszr;Lnfm;)V
    .locals 0

    iput-object p1, p0, Lszs;->b:Lszr;

    iput-object p2, p0, Lszs;->a:Lnfm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/pm/PackageStats;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lszs;->a:Lnfm;

    invoke-interface {v0, p1}, Lnfm;->a(Landroid/content/pm/PackageStats;)V

    return-void
.end method

.method public final a(Ljava/lang/String;ILjava/lang/Exception;)V
    .locals 5

    .line 2
    const-string v0, "Failed to get status for package \'%s\' (%d)"

    const/4 v1, 0x1

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-nez p3, :cond_0

    new-array v2, v2, [Ljava/lang/Object;

    aput-object p1, v2, v3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v1

    invoke-static {v0, v2}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-array v2, v2, [Ljava/lang/Object;

    aput-object p1, v2, v3

    .line 17
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v1

    .line 18
    invoke-static {p3, v0, v2}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    const/16 v0, 0x640

    if-eq p2, v0, :cond_2

    const/16 v0, 0x641

    if-eq p2, v0, :cond_1

    const/16 v0, 0x5e0

    goto :goto_1

    :cond_1
    const/16 v0, 0x5df

    goto :goto_1

    :cond_2
    new-array v0, v3, [Ljava/lang/Object;

    const-string v1, "Shouldn\'t have tried getting package stats if API wasunavailable"

    .line 14
    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v0, 0x5dc

    .line 4
    :goto_1
    new-instance v1, Lcgf;

    sget-object v2, Lahzf;->P:Lahzf;

    invoke-direct {v1, v2}, Lcgf;-><init>(Lahzf;)V

    .line 5
    invoke-virtual {v1, v0}, Lcgf;->f(I)Lcgf;

    iget-object v0, p0, Lszs;->b:Lszr;

    .line 6
    iget-object v0, v0, Lszr;->e:Lcgk;

    .line 7
    invoke-interface {v0}, Lcgk;->a()Lchb;

    move-result-object v0

    .line 8
    iget-object v1, v1, Lcgf;->a:Laicl;

    .line 9
    invoke-virtual {v0, v1}, Lchb;->a(Laicl;)J

    .line 10
    iget-object v0, p0, Lszs;->b:Lszr;

    .line 11
    iput-boolean v3, v0, Lszr;->d:Z

    .line 12
    iget-object v0, p0, Lszs;->a:Lnfm;

    invoke-interface {v0, p1, p2, p3}, Lnfm;->a(Ljava/lang/String;ILjava/lang/Exception;)V

    return-void
.end method
