.class public final Lpya;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpxa;


# instance fields
.field public final a:Lpxd;

.field public final b:Lpsz;

.field public final c:Lnex;

.field public final d:Lclg;

.field public final e:Lbpk;

.field public final f:Laijq;

.field public final g:Lptx;

.field public final h:Ldyo;

.field public final i:Lfqf;

.field public j:I

.field private k:Ljava/util/Set;


# direct methods
.method public constructor <init>(Lpxd;Lpsz;Lnex;Lclg;Lbpk;Laijq;Lptx;Ldyo;Lfqf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpya;->a:Lpxd;

    iput-object p2, p0, Lpya;->b:Lpsz;

    iput-object p3, p0, Lpya;->c:Lnex;

    iput-object p4, p0, Lpya;->d:Lclg;

    iput-object p5, p0, Lpya;->e:Lbpk;

    iput-object p6, p0, Lpya;->f:Laijq;

    iput-object p7, p0, Lpya;->g:Lptx;

    iput-object p8, p0, Lpya;->h:Ldyo;

    iput-object p9, p0, Lpya;->i:Lfqf;

    const/4 p1, 0x0

    iput p1, p0, Lpya;->j:I

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)V
    .locals 1

    .line 1
    iget v0, p0, Lpya;->j:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lpya;->j:I

    new-instance v0, Lpyc;

    invoke-direct {v0, p0, p1}, Lpyc;-><init>(Lpya;Ljava/util/List;)V

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Void;

    .line 2
    invoke-static {v0, p1}, Ltmx;->a(Landroid/os/AsyncTask;[Ljava/lang/Object;)V

    return-void
.end method

.method public final a()Z
    .locals 1

    .line 3
    iget v0, p0, Lpya;->j:I

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final a(Ljava/lang/String;)Z
    .locals 1

    .line 4
    iget-object v0, p0, Lpya;->k:Ljava/util/Set;

    if-nez v0, :cond_0

    sget-object v0, Lffb;->bk:Lacuw;

    .line 5
    invoke-virtual {v0}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v0

    .line 6
    check-cast v0, Ljava/lang/String;

    .line 7
    invoke-static {v0}, Ltkp;->b(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lpya;->k:Ljava/util/Set;

    .line 8
    :cond_0
    iget-object v0, p0, Lpya;->k:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method
