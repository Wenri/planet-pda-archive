.class public final Lfio;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laijx;


# instance fields
.field private final a:Lajtj;

.field private final b:Lajtj;

.field private final c:Lajtj;

.field private final d:Lajtj;


# direct methods
.method public constructor <init>(Lajtj;Lajtj;Lajtj;Lajtj;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfio;->a:Lajtj;

    iput-object p2, p0, Lfio;->b:Lajtj;

    iput-object p3, p0, Lfio;->c:Lajtj;

    .line 2
    iput-object p4, p0, Lfio;->d:Lajtj;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Lfio;->a:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfhu;

    iget-object v1, p0, Lfio;->b:Lajtj;

    invoke-static {v1}, Laiju;->b(Lajtj;)Laijq;

    move-result-object v1

    iget-object v2, p0, Lfio;->c:Lajtj;

    invoke-static {v2}, Laiju;->b(Lajtj;)Laijq;

    move-result-object v2

    iget-object v3, p0, Lfio;->d:Lajtj;

    invoke-static {v3}, Laiju;->b(Lajtj;)Laijq;

    move-result-object v3

    .line 3
    invoke-interface {v0}, Lfhu;->c()Laeek;

    move-result-object v0

    const/4 v4, 0x1

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v0, v4}, Laeek;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lafci;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfip;

    goto :goto_0

    .line 5
    :cond_0
    invoke-static {}, Lafci;->f()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 6
    invoke-interface {v2}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfit;

    .line 7
    iget-boolean v2, v0, Lfit;->a:Z

    if-nez v2, :cond_2

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v2, "PhoneskyTelephonyManager does not support reflection - fall back."

    .line 8
    invoke-static {v2, v0}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    :cond_1
    invoke-interface {v1}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfip;

    :cond_2
    :goto_0
    const-string v1, "Cannot return null from a non-@Nullable @Provides method"

    .line 4
    invoke-static {v0, v1}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfip;

    return-object v0
.end method
