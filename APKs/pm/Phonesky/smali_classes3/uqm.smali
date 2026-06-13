.class final Luqm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Luqj;


# direct methods
.method constructor <init>(Luqj;)V
    .locals 0

    iput-object p1, p0, Luqm;->a:Luqj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget-object v0, p0, Luqm;->a:Luqj;

    iget-object v0, v0, Luqj;->d:Lcom/google/android/finsky/wear/WearSupportService;

    invoke-static {v0}, Lcom/google/android/finsky/wear/WearSupportService;->a(Lcom/google/android/finsky/wear/WearSupportService;)I

    iget-object v0, p0, Luqm;->a:Luqj;

    iget-object v1, v0, Luqj;->d:Lcom/google/android/finsky/wear/WearSupportService;

    iget-object v1, v1, Lcom/google/android/finsky/wear/WearSupportService;->i:Luot;

    iget-object v2, v0, Luqj;->a:Ljava/lang/String;

    iget-object v3, v0, Luqj;->b:Ljava/lang/String;

    iget-boolean v0, v0, Luqj;->c:Z

    .line 2
    iget-object v1, v1, Luot;->e:Lund;

    .line 3
    iget-object v4, v1, Lund;->a:Lumc;

    invoke-virtual {v4, v2}, Lumc;->a(Ljava/lang/String;)Ldfa;

    move-result-object v2

    invoke-virtual {v2, v3}, Ldfa;->a(Ljava/lang/String;)Ldfd;

    move-result-object v4

    if-eqz v4, :cond_3

    iget-object v5, v4, Ldfd;->d:Lkcl;

    if-nez v5, :cond_0

    goto :goto_1

    .line 6
    :cond_0
    iget v6, v5, Lkcl;->c:I

    const/4 v7, -0x1

    if-eq v6, v7, :cond_3

    if-eqz v0, :cond_1

    goto :goto_0

    .line 9
    :cond_1
    iget-object v0, v4, Ldfd;->c:Lnet;

    if-eqz v0, :cond_2

    .line 10
    new-instance v0, Ldfx;

    iget-object v1, v1, Lund;->h:Lijv;

    invoke-direct {v0, v1}, Ldfx;-><init>(Lijv;)V

    invoke-virtual {v0, v5}, Ldfx;->a(Lkcl;)Ldfx;

    iget-object v1, v4, Ldfd;->c:Lnet;

    invoke-virtual {v0, v1}, Ldfx;->a(Lnet;)Ldfx;

    invoke-virtual {v0}, Ldfx;->a()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 7
    :cond_2
    :goto_0
    iget-object v0, v2, Ldfa;->b:Lkcv;

    .line 8
    invoke-interface {v0, v3, v7}, Lkcn;->b(Ljava/lang/String;I)V

    .line 4
    :cond_3
    :goto_1
    iget-object v0, p0, Luqm;->a:Luqj;

    iget-object v0, v0, Luqj;->d:Lcom/google/android/finsky/wear/WearSupportService;

    .line 5
    invoke-virtual {v0}, Lcom/google/android/finsky/wear/WearSupportService;->a()V

    return-void
.end method
