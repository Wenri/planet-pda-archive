.class final Ljvx;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lajtm;
.end annotation


# instance fields
.field private final a:Lbpk;

.field private final b:Lkcn;


# direct methods
.method constructor <init>(Lbpk;Lkcn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljvx;->a:Lbpk;

    iput-object p2, p0, Ljvx;->b:Lkcn;

    return-void
.end method


# virtual methods
.method final a(Ljava/lang/String;Lkcl;)Landroid/accounts/Account;
    .locals 5

    .line 1
    .line 2
    iget-object v0, p2, Lkcl;->p:Ljava/lang/String;

    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    iget-object v1, p0, Ljvx;->a:Lbpk;

    invoke-interface {v1, v0}, Lbpk;->b(Ljava/lang/String;)Landroid/accounts/Account;

    move-result-object v1

    if-nez v1, :cond_1

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    .line 5
    invoke-static {v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v3, v4

    const/4 v0, 0x1

    aput-object p1, v3, v0

    const-string v0, "Account %s for update of %s no longer exists."

    .line 6
    invoke-static {v0, v3}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 7
    iget-object v0, p0, Ljvx;->b:Lkcn;

    invoke-interface {v0, p1, v2}, Lkcn;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    move-object v1, v2

    :cond_1
    :goto_0
    if-eqz v1, :cond_2

    return-object v1

    .line 9
    :cond_2
    iget-object p1, p2, Lkcl;->i:Ljava/lang/String;

    .line 10
    iget-object p2, p0, Ljvx;->a:Lbpk;

    invoke-interface {p2, p1}, Lbpk;->b(Ljava/lang/String;)Landroid/accounts/Account;

    move-result-object p1

    return-object p1
.end method
