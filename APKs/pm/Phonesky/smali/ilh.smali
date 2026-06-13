.class public final Lilh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lndr;


# annotations
.annotation runtime Lajtm;
.end annotation


# instance fields
.field private final a:Laijq;

.field private final b:Laijq;

.field private final c:Laijq;

.field private final d:Laijq;


# direct methods
.method constructor <init>(Laijq;Laijq;Laijq;Laijq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lilh;->a:Laijq;

    iput-object p3, p0, Lilh;->b:Laijq;

    iput-object p2, p0, Lilh;->c:Laijq;

    iput-object p4, p0, Lilh;->d:Laijq;

    return-void
.end method


# virtual methods
.method public final a([Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final b(Ljava/lang/String;Z)V
    .locals 1

    .line 2
    iget-object p2, p0, Lilh;->a:Laijq;

    invoke-interface {p2}, Laijq;->a()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Likj;

    const/4 v0, 0x1

    invoke-virtual {p2, p1, v0}, Likj;->a(Ljava/lang/String;Z)V

    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string v2, "Package first launch for %s"

    invoke-static {v2, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lilh;->a:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Likj;

    invoke-virtual {v0, p1, v1}, Likj;->a(Ljava/lang/String;Z)V

    return-void
.end method

.method public final c(Ljava/lang/String;Z)V
    .locals 3

    .line 2
    iget-object v0, p0, Lilh;->d:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldfa;

    invoke-virtual {v0, p1}, Ldfa;->a(Ljava/lang/String;)Ldfd;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Ldfd;->d:Lkcl;

    if-eqz v0, :cond_1

    .line 3
    iget v0, v0, Lkcl;->m:I

    const/high16 v2, 0x2000000

    and-int/2addr v0, v2

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    :cond_1
    :goto_0
    if-nez p2, :cond_3

    if-eqz v1, :cond_2

    goto :goto_1

    .line 5
    :cond_2
    iget-object p2, p0, Lilh;->c:Laijq;

    invoke-interface {p2}, Laijq;->a()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Likk;

    iget-object v0, p0, Lilh;->b:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkcn;

    invoke-virtual {p2, p1, v0}, Likk;->a(Ljava/lang/String;Lkcn;)V

    :cond_3
    :goto_1
    return-void
.end method
