.class public final Lqib;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lnex;

.field public final b:Lqil;

.field public final c:Lqfn;

.field public final d:Landroid/content/Context;

.field public final e:Lqfd;


# direct methods
.method public constructor <init>(Lnex;Lqil;Lqfn;Lqfd;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqib;->a:Lnex;

    iput-object p2, p0, Lqib;->b:Lqil;

    iput-object p3, p0, Lqib;->c:Lqfn;

    iput-object p5, p0, Lqib;->d:Landroid/content/Context;

    iput-object p4, p0, Lqib;->e:Lqfd;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lchz;)V
    .locals 2

    .line 1
    new-instance v0, Lcgf;

    sget-object v1, Lahzf;->iE:Lahzf;

    invoke-direct {v0, v1}, Lcgf;-><init>(Lahzf;)V

    .line 2
    invoke-virtual {v0, p1}, Lcgf;->a(Ljava/lang/String;)Lcgf;

    const/16 v1, 0x970

    invoke-virtual {v0, v1}, Lcgf;->f(I)Lcgf;

    iget-object v1, p0, Lqib;->a:Lnex;

    .line 3
    invoke-static {p1, v1}, Lkmx;->c(Ljava/lang/String;Lnex;)Laibx;

    move-result-object p1

    .line 4
    invoke-virtual {v0, p1}, Lcgf;->a(Laibx;)Lcgf;

    .line 5
    iget-object p1, v0, Lcgf;->a:Laicl;

    .line 6
    invoke-virtual {p2, p1}, Lchz;->a(Laicl;)Lchz;

    return-void
.end method
