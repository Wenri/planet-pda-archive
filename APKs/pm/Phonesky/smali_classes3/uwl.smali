.class public final Luwl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Luwv;
.implements Luxl;


# instance fields
.field public final a:Luwx;

.field public final b:Luwt;

.field public final c:Ljbo;

.field public final d:Luxi;

.field public final e:Luxg;

.field public final f:Luxe;

.field public final g:Luwq;

.field public h:Luxf;

.field private final i:Luwq;


# direct methods
.method public constructor <init>(Luwx;Luwt;Ljbo;Luxi;Luxg;Luxe;Luwq;Luwq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luwl;->a:Luwx;

    iput-object p2, p0, Luwl;->b:Luwt;

    iput-object p3, p0, Luwl;->c:Ljbo;

    iput-object p4, p0, Luwl;->d:Luxi;

    iput-object p5, p0, Luwl;->e:Luxg;

    iput-object p6, p0, Luwl;->f:Luxe;

    iput-object p7, p0, Luwl;->g:Luwq;

    iput-object p8, p0, Luwl;->i:Luwq;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Luwl;->d:Luxi;

    invoke-virtual {v0}, Luxi;->a()V

    .line 2
    iget-object v0, p0, Luwl;->d:Luxi;

    .line 3
    iget v1, v0, Luxi;->b:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    .line 4
    iput-boolean v2, v0, Luxi;->f:Z

    .line 5
    iget-object v0, p0, Luwl;->a:Luwx;

    invoke-interface {v0}, Luwx;->b()V

    iget-object v0, p0, Luwl;->h:Luxf;

    invoke-interface {v0}, Luxf;->b()V

    iget-object v0, p0, Luwl;->e:Luxg;

    .line 6
    iget-object v1, v0, Luxg;->b:Lchz;

    new-instance v2, Lcgg;

    iget-object v0, v0, Luxg;->e:Lcim;

    invoke-direct {v2, v0}, Lcgg;-><init>(Lcim;)V

    const/16 v0, 0x1965

    .line 7
    invoke-virtual {v2, v0}, Lcgg;->a(I)Lcgg;

    .line 8
    invoke-virtual {v1, v2}, Lchz;->a(Lcgg;)Lchz;

    return-void

    :cond_0
    const/4 v1, 0x0

    .line 9
    iput-boolean v1, v0, Luxi;->f:Z

    .line 10
    iget-object v0, p0, Luwl;->h:Luxf;

    invoke-interface {v0}, Luxf;->a()V

    iget-object v0, p0, Luwl;->a:Luwx;

    invoke-interface {v0, v2}, Luwx;->a(I)V

    iget-object v0, p0, Luwl;->e:Luxg;

    invoke-virtual {v0}, Luxg;->a()V

    return-void
.end method

.method public final a(IZ)V
    .locals 3

    .line 11
    if-eqz p2, :cond_4

    const/4 p2, -0x1

    if-eq p1, p2, :cond_4

    const/4 p2, 0x0

    const/4 v0, 0x2

    if-eqz p1, :cond_3

    const/4 v1, 0x1

    if-eq p1, v1, :cond_2

    const/4 v2, 0x3

    if-eq p1, v0, :cond_1

    if-eq p1, v2, :cond_0

    const/4 v0, 0x5

    if-eq p1, v0, :cond_0

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v0, p2

    const-string p1, "Unknown player state %d"

    invoke-static {p1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    .line 12
    :cond_0
    iget-object p1, p0, Luwl;->a:Luwx;

    invoke-interface {p1, v1}, Luwx;->a(I)V

    return-void

    .line 13
    :cond_1
    iget-object p1, p0, Luwl;->a:Luwx;

    invoke-interface {p1}, Luwx;->b()V

    iget-object p1, p0, Luwl;->b:Luwt;

    iget-object v0, p0, Luwl;->g:Luwq;

    invoke-interface {p1, p0, v0, p2}, Luwt;->a(Luwv;Luwq;Z)V

    iget-object p1, p0, Luwl;->e:Luxg;

    invoke-virtual {p1, v2}, Luxg;->a(I)V

    return-void

    .line 14
    :cond_2
    iget-object p1, p0, Luwl;->a:Luwx;

    invoke-interface {p1, v0}, Luwx;->a(I)V

    iget-object p1, p0, Luwl;->b:Luwt;

    iget-object p2, p0, Luwl;->i:Luwq;

    invoke-interface {p1, p0, p2, v1}, Luwt;->a(Luwv;Luwq;Z)V

    iget-object p1, p0, Luwl;->e:Luxg;

    .line 15
    invoke-virtual {p1, v0, v0, v1}, Luxg;->a(III)V

    return-void

    .line 16
    :cond_3
    iget-object p1, p0, Luwl;->a:Luwx;

    invoke-interface {p1}, Luwx;->b()V

    iget-object p1, p0, Luwl;->b:Luwt;

    iget-object v1, p0, Luwl;->g:Luwq;

    invoke-interface {p1, p0, v1, p2}, Luwt;->a(Luwv;Luwq;Z)V

    iget-object p1, p0, Luwl;->e:Luxg;

    invoke-virtual {p1, v0}, Luxg;->a(I)V

    :cond_4
    :goto_0
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Luwl;->d:Luxi;

    invoke-virtual {v0}, Luxi;->a()V

    .line 2
    iget-object v0, p0, Luwl;->d:Luxi;

    .line 3
    iget-boolean v1, v0, Luxi;->f:Z

    if-eqz v1, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    iget v0, v0, Luxi;->b:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    .line 5
    iget-object v0, p0, Luwl;->h:Luxf;

    invoke-interface {v0}, Luxf;->a()V

    iget-object v0, p0, Luwl;->a:Luwx;

    invoke-interface {v0, v1}, Luwx;->a(I)V

    iget-object v0, p0, Luwl;->e:Luxg;

    invoke-virtual {v0}, Luxg;->a()V

    :cond_1
    :goto_0
    return-void
.end method
