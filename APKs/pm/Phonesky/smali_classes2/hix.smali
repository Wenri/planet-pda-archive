.class public final Lhix;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/accounts/Account;

.field public final b:Lafgu;

.field public final c:Ljava/lang/String;

.field public final d:Lijy;

.field public final e:Lhkx;

.field public final f:Lnir;

.field public final g:Lhky;

.field private final h:Lhko;

.field private final i:Lhjc;


# direct methods
.method public constructor <init>(Landroid/accounts/Account;Lafgu;Ljava/lang/String;Lhko;Lhkx;Lhky;Lhjc;Lijy;Lnir;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhix;->a:Landroid/accounts/Account;

    iput-object p2, p0, Lhix;->b:Lafgu;

    iput-object p3, p0, Lhix;->c:Ljava/lang/String;

    iput-object p4, p0, Lhix;->h:Lhko;

    iput-object p5, p0, Lhix;->e:Lhkx;

    iput-object p6, p0, Lhix;->g:Lhky;

    iput-object p7, p0, Lhix;->i:Lhjc;

    iput-object p8, p0, Lhix;->d:Lijy;

    iput-object p9, p0, Lhix;->f:Lnir;

    return-void
.end method


# virtual methods
.method public final a(Landroid/support/v4/app/Fragment;)V
    .locals 2

    .line 1
    instance-of v0, p1, Lhjd;

    if-eqz v0, :cond_3

    .line 2
    iget-object v0, p0, Lhix;->i:Lhjc;

    if-eqz v0, :cond_0

    move-object v1, p1

    check-cast v1, Lhjd;

    .line 3
    iput-object v0, v1, Lhjd;->ad:Lhjc;

    .line 4
    :cond_0
    instance-of v0, p1, Lefz;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Lefz;

    iget-object v1, p0, Lhix;->h:Lhko;

    iput-object v1, v0, Lefz;->d:Lhko;

    :cond_1
    instance-of v0, p1, Lejg;

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, Lejg;

    iget-object v1, p0, Lhix;->e:Lhkx;

    .line 6
    iput-object v1, v0, Lejg;->ac:Lhkx;

    .line 7
    :cond_2
    instance-of v0, p1, Lejc;

    if-eqz v0, :cond_3

    check-cast p1, Lejc;

    iget-object v0, p0, Lhix;->e:Lhkx;

    .line 8
    iput-object v0, p1, Lejc;->c:Lhkx;

    :cond_3
    return-void
.end method
