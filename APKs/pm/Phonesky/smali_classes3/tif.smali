.class final Ltif;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltib;


# instance fields
.field private final synthetic a:Ljava/lang/Runnable;

.field private final synthetic b:Z

.field private final synthetic c:Ltid;


# direct methods
.method constructor <init>(Ltid;Ljava/lang/Runnable;Z)V
    .locals 0

    iput-object p1, p0, Ltif;->c:Ltid;

    iput-object p2, p0, Ltif;->a:Ljava/lang/Runnable;

    iput-boolean p3, p0, Ltif;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Ltif;->c:Ltid;

    .line 2
    iget-object v0, v0, Ltid;->a:Lnir;

    const-string v1, "UserLanguages"

    const-string v2, "user_language_change_early_install"

    .line 3
    invoke-interface {v0, v1, v2}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 4
    sget-object v0, Lffc;->h:Lffq;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Lffq;->a(Ljava/lang/Object;)V

    iget-object v0, p0, Ltif;->a:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void

    .line 5
    :cond_0
    iget-boolean v0, p0, Ltif;->b:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Ltif;->c:Ltid;

    iget-object v1, p0, Ltif;->a:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Ltid;->a(Ljava/lang/Runnable;)V

    return-void

    .line 6
    :cond_1
    iget-object v0, p0, Ltif;->a:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public final a(Z)V
    .locals 3

    .line 7
    iget-object v0, p0, Ltif;->c:Ltid;

    .line 8
    iget-object v0, v0, Ltid;->a:Lnir;

    const-string v1, "UserLanguages"

    const-string v2, "user_language_change_early_install"

    .line 9
    invoke-interface {v0, v1, v2}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 10
    sget-object v0, Lffc;->h:Lffq;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0, p1}, Lffq;->a(Ljava/lang/Object;)V

    .line 11
    :cond_0
    iget-object p1, p0, Ltif;->a:Ljava/lang/Runnable;

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public final b()V
    .locals 2

    sget-object v0, Lffc;->h:Lffq;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Lffq;->a(Ljava/lang/Object;)V

    iget-object v0, p0, Ltif;->a:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void
.end method
