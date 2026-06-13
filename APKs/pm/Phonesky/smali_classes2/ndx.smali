.class final Lndx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laesg;


# instance fields
.field public final synthetic a:Lndt;

.field private final synthetic b:J

.field private final synthetic c:Ljava/lang/String;

.field private final synthetic d:Ljava/lang/String;

.field private final synthetic e:Lndk;

.field private final synthetic f:Z

.field private final synthetic g:Landroid/net/Uri;


# direct methods
.method constructor <init>(Lndt;JLjava/lang/String;Ljava/lang/String;Lndk;ZLandroid/net/Uri;)V
    .locals 0

    iput-object p1, p0, Lndx;->a:Lndt;

    iput-wide p2, p0, Lndx;->b:J

    iput-object p4, p0, Lndx;->c:Ljava/lang/String;

    iput-object p5, p0, Lndx;->d:Ljava/lang/String;

    iput-object p6, p0, Lndx;->e:Lndk;

    iput-boolean p7, p0, Lndx;->f:Z

    iput-object p8, p0, Lndx;->g:Landroid/net/Uri;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)V
    .locals 10

    .line 1
    check-cast p1, Lnef;

    .line 2
    iget-object v0, p1, Lnef;->b:Ltll;

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x3

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    iget-wide v5, p0, Lndx;->b:J

    iget-wide v7, v0, Ltll;->a:J

    cmp-long v9, v5, v7

    if-eqz v9, :cond_0

    new-array v0, v3, [Ljava/lang/Object;

    iget-object v7, p0, Lndx;->c:Ljava/lang/String;

    aput-object v7, v0, v4

    .line 3
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    aput-object v5, v0, v2

    iget-object v5, p1, Lnef;->b:Ltll;

    iget-wide v5, v5, Ltll;->a:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    aput-object v5, v0, v1

    const-string v5, "Signature check of %s failed, size expected=%d actual=%d"

    .line 4
    invoke-static {v5, v0}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v0, 0x397

    goto :goto_0

    .line 17
    :cond_0
    iget-object v5, p0, Lndx;->d:Ljava/lang/String;

    iget-object v0, v0, Ltll;->c:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    new-array v0, v3, [Ljava/lang/Object;

    iget-object v5, p0, Lndx;->c:Ljava/lang/String;

    aput-object v5, v0, v4

    iget-object v5, p0, Lndx;->d:Ljava/lang/String;

    aput-object v5, v0, v2

    iget-object v5, p1, Lnef;->b:Ltll;

    iget-object v5, v5, Ltll;->c:Ljava/lang/String;

    aput-object v5, v0, v1

    const-string v5, "Signature check of %s failed, hash expected=%s actual=%s"

    invoke-static {v5, v0}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v0, 0x3c0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    const/4 v5, 0x0

    if-eqz v0, :cond_2

    new-array p1, v2, [Ljava/lang/Object;

    .line 5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, p1, v4

    const-string v1, "Signature check failed, aborting installation. Error %d"

    invoke-static {v1, p1}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lndx;->e:Lndk;

    invoke-interface {p1, v0, v5}, Lndk;->a(ILjava/lang/Throwable;)V

    goto :goto_2

    .line 6
    :cond_2
    iget-boolean v0, p0, Lndx;->f:Z

    if-nez v0, :cond_3

    const/4 v0, 0x2

    goto :goto_1

    :cond_3
    const/4 v0, 0x3

    .line 7
    :goto_1
    new-instance v6, Lndw;

    iget-object v7, p0, Lndx;->c:Ljava/lang/String;

    iget-object v8, p0, Lndx;->e:Lndk;

    invoke-direct {v6, p0, v7, v8}, Lndw;-><init>(Lndx;Ljava/lang/String;Lndk;)V

    .line 8
    iget-object p1, p1, Lnef;->a:Landroid/net/Uri;

    if-nez p1, :cond_4

    iget-object p1, p0, Lndx;->g:Landroid/net/Uri;

    :cond_4
    if-eqz p1, :cond_6

    .line 9
    iget-object v5, p0, Lndx;->a:Lndt;

    .line 10
    iget-object v7, v5, Lndt;->f:Ljava/lang/reflect/Method;

    if-eqz v7, :cond_5

    .line 11
    new-instance v7, Lndz;

    invoke-direct {v7, v5, v6}, Lndz;-><init>(Lndt;Lndn;)V

    .line 12
    :try_start_0
    iget-object v6, v5, Lndt;->f:Ljava/lang/reflect/Method;

    iget-object v5, v5, Lndt;->d:Ljava/lang/Object;

    const/4 v8, 0x4

    new-array v8, v8, [Ljava/lang/Object;

    aput-object p1, v8, v4

    aput-object v7, v8, v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v8, v1

    const-string p1, "com.android.vending"

    aput-object p1, v8, v3

    .line 13
    invoke-virtual {v6, v5, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    new-array v0, v4, [Ljava/lang/Object;

    const-string v1, "Cannot install packages due to reflection invocation exception"

    .line 23
    invoke-static {p1, v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :catch_1
    move-exception p1

    new-array v0, v4, [Ljava/lang/Object;

    const-string v1, "Cannot install packages due to reflection access exception"

    .line 22
    invoke-static {p1, v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_5
    :goto_2
    return-void

    .line 14
    :cond_6
    iget-object p1, p0, Lndx;->e:Lndk;

    const/4 v0, -0x3

    invoke-interface {p1, v0, v5}, Lndk;->a(ILjava/lang/Throwable;)V

    return-void
.end method

.method public final a(Ljava/lang/Throwable;)V
    .locals 3

    .line 24
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v1, p0, Lndx;->c:Ljava/lang/String;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "Verification check of %s failed"

    invoke-static {p1, v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lndx;->e:Lndk;

    const/16 v1, 0x3c1

    invoke-interface {v0, v1, p1}, Lndk;->a(ILjava/lang/Throwable;)V

    return-void
.end method
