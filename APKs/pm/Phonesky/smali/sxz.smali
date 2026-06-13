.class public final Lsxz;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lajtm;
.end annotation


# instance fields
.field private final a:Lipy;

.field private final b:Lhau;

.field private final c:Lnir;


# direct methods
.method public constructor <init>(Lipy;Lhau;Lnir;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsxz;->a:Lipy;

    iput-object p2, p0, Lsxz;->b:Lhau;

    iput-object p3, p0, Lsxz;->c:Lnir;

    return-void
.end method

.method public static a(Landroid/content/Context;Landroid/accounts/Account;)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    :try_start_0
    const-string v1, "uca"

    invoke-static {v1}, Laave;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 2
    iget-object v2, p1, Landroid/accounts/Account;->type:Ljava/lang/String;

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/String;

    aput-object v1, v3, v0

    .line 3
    invoke-static {p0}, Lzli;->a(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, Lzli;->a(Ljava/lang/String;)Ljava/lang/String;

    invoke-static {p0}, Lzae;->a(Landroid/content/Context;)V

    new-instance v1, Lzai;

    invoke-direct {v1, v2, v3}, Lzai;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    .line 4
    sget-object v2, Lzae;->b:Landroid/content/ComponentName;

    invoke-static {p0, v2, v1}, Lzae;->a(Landroid/content/Context;Landroid/content/ComponentName;Lzah;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Landroid/accounts/Account;

    .line 5
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lcom/google/android/gms/auth/GoogleAuthException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    return v0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Z
    .locals 3

    .line 6
    iget-object v0, p0, Lsxz;->c:Lnir;

    sget-object v1, Lnof;->b:Ljava/lang/String;

    const-string v2, "Unicorn"

    invoke-interface {v0, v2, v1}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 7
    iget-object v0, p0, Lsxz;->a:Lipy;

    invoke-interface {v0, p1}, Lipy;->a(Ljava/lang/String;)Lipz;

    move-result-object p1

    invoke-interface {p1}, Lipz;->e()Z

    move-result p1

    return p1

    .line 8
    :cond_0
    iget-object p1, p0, Lsxz;->b:Lhau;

    invoke-virtual {p1}, Lhau;->c()Z

    move-result p1

    return p1
.end method
