.class final Lunn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbaz;


# instance fields
.field public final synthetic a:Lunk;


# direct methods
.method constructor <init>(Lunk;)V
    .locals 0

    iput-object p1, p0, Lunn;->a:Lunk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic c_(Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p1, Lagsg;

    .line 2
    invoke-virtual {p1}, Lagsg;->b()Lahav;

    move-result-object v0

    sget-object v1, Lahav;->a:Lahav;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lunn;->a:Lunk;

    .line 3
    iget-object v1, v0, Lunk;->i:Lkcn;

    iget-object v0, v0, Lunk;->a:Ljava/lang/String;

    .line 4
    iget-object p1, p1, Lagsg;->c:Lahmz;

    invoke-static {}, Ltlu;->a()J

    move-result-wide v2

    .line 5
    invoke-interface {v1, v0, p1, v2, v3}, Lkcn;->a(Ljava/lang/String;Lahmz;J)V

    .line 6
    iget-object p1, p0, Lunn;->a:Lunk;

    .line 7
    iget-object v0, p1, Lunk;->i:Lkcn;

    iget-object p1, p1, Lunk;->a:Ljava/lang/String;

    .line 8
    invoke-interface {v0, p1}, Lkcn;->a(Ljava/lang/String;)Lkcl;

    move-result-object p1

    iget-object v0, p0, Lunn;->a:Lunk;

    .line 9
    invoke-virtual {v0, p1}, Lunk;->a(Lkcl;)V

    .line 10
    iget-object v0, p0, Lunn;->a:Lunk;

    .line 11
    invoke-virtual {v0, p1}, Lunk;->b(Lkcl;)V

    return-void

    :cond_0
    const/4 p1, 0x1

    new-array p1, p1, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object v0, p1, v1

    const-string v1, "Received non-OK response %s"

    .line 12
    invoke-static {v1, p1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lunn;->a:Lunk;

    invoke-virtual {p1}, Lunk;->d()V

    .line 13
    new-instance p1, Lunm;

    invoke-direct {p1, p0, v0}, Lunm;-><init>(Lunn;Lahav;)V

    .line 14
    sget-object v1, Lahav;->b:Lahav;

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lunn;->a:Lunk;

    .line 15
    iget-object v0, v0, Lunk;->l:Luiy;

    .line 16
    invoke-interface {v0, p1}, Luiy;->a(Ljava/lang/Runnable;)V

    return-void

    .line 17
    :cond_1
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void
.end method
