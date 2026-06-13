.class public Lcom/google/android/finsky/art/ArtProfilesUploadHygieneJob;
.super Lcom/google/android/finsky/hygiene/HygieneJob;
.source "SourceFile"


# instance fields
.field public a:Lajtj;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/finsky/hygiene/HygieneJob;-><init>()V

    return-void
.end method


# virtual methods
.method protected final a()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/google/android/finsky/hygiene/HygieneJob;->a()V

    const-class v0, Ldgr;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldgr;

    invoke-interface {v0, p0}, Ldgr;->a(Lcom/google/android/finsky/art/ArtProfilesUploadHygieneJob;)V

    return-void
.end method

.method protected final a(Lckz;Lchz;)V
    .locals 8

    .line 2
    iget-object p1, p0, Lcom/google/android/finsky/art/ArtProfilesUploadHygieneJob;->a:Lajtj;

    invoke-interface {p1}, Lajtj;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldgv;

    const/4 p2, 0x0

    new-array v0, p2, [Ljava/lang/Object;

    const-string v1, "Cancelling ArtProfilesUpload."

    .line 3
    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p1, Ldgv;->a:Lphc;

    const v1, 0x1627f43

    invoke-virtual {v0, v1}, Lphc;->b(I)Lfea;

    move-result-object v0

    new-instance v1, Ldgw;

    invoke-direct {v1, v0}, Ldgw;-><init>(Lfea;)V

    .line 4
    sget-object v2, Lies;->a:Ljava/util/concurrent/Executor;

    .line 5
    invoke-interface {v0, v1, v2}, Lfea;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    new-array p2, p2, [Ljava/lang/Object;

    const-string v0, "Scheduling ArtProfilesUpload."

    .line 6
    invoke-static {v0, p2}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 7
    iget-object v1, p1, Ldgv;->a:Lphc;

    const-class v4, Lcom/google/android/finsky/art/ArtProfilesUploadJob;

    .line 8
    invoke-static {}, Lpif;->i()Lpii;

    move-result-object p1

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lpii;->a(Z)Lpii;

    sget-object p2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    sget-object v0, Lffb;->lt:Lacuw;

    invoke-virtual {v0}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {p2, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v2

    .line 10
    invoke-virtual {p1, v2, v3}, Lpii;->b(J)Lpii;

    .line 11
    sget-object p2, Lphx;->c:Lphx;

    .line 12
    invoke-virtual {p1, p2}, Lpii;->a(Lphx;)Lpii;

    invoke-virtual {p1}, Lpii;->a()Lpif;

    move-result-object v5

    const v2, 0x1627f43

    const-string v3, "art-profile-upload"

    const/4 v6, 0x0

    const/4 v7, 0x1

    .line 13
    invoke-virtual/range {v1 .. v7}, Lphc;->a(ILjava/lang/String;Ljava/lang/Class;Lpif;Lpih;I)Lfea;

    move-result-object p1

    .line 14
    new-instance p2, Ldgu;

    invoke-direct {p2, p1}, Ldgu;-><init>(Lfea;)V

    .line 15
    sget-object v0, Lies;->a:Ljava/util/concurrent/Executor;

    .line 16
    invoke-interface {p1, p2, v0}, Lfea;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method
