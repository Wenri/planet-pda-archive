.class final synthetic Lteo;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Ltep;

.field private final b:Ljava/lang/String;


# direct methods
.method constructor <init>(Ltep;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lteo;->a:Ltep;

    iput-object p2, p0, Lteo;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lteo;->a:Ltep;

    iget-object v1, p0, Lteo;->b:Ljava/lang/String;

    .line 2
    iget-object v2, v0, Ltep;->c:Laijq;

    invoke-interface {v2}, Laijq;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcuq;

    invoke-virtual {v2, v1}, Lcuq;->a(Ljava/lang/String;)Lcur;

    move-result-object v2

    iget-boolean v3, v2, Lcur;->h:Z

    if-nez v3, :cond_0

    goto :goto_1

    .line 4
    :cond_0
    iget-object v3, v0, Ltep;->d:Laijq;

    invoke-interface {v3}, Laijq;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldfa;

    .line 5
    iget-object v3, v3, Ldfa;->b:Lkcv;

    .line 6
    invoke-interface {v3, v1}, Lkcn;->a(Ljava/lang/String;)Lkcl;

    move-result-object v3

    if-nez v3, :cond_1

    goto :goto_0

    .line 8
    :cond_1
    iget v3, v3, Lkcl;->m:I

    const/high16 v4, 0x2000000

    and-int/2addr v3, v4

    if-eq v3, v4, :cond_2

    .line 7
    :goto_0
    iget-object v0, v0, Ltep;->b:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loxr;

    const/4 v3, 0x0

    iget-object v2, v2, Lcur;->i:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-virtual {v0, v3, v1, v2, v4}, Loxr;->a(Landroid/support/v4/app/Fragment;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_2
    :goto_1
    return-void
.end method
