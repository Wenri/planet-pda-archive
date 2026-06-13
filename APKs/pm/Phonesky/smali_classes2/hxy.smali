.class public final Lhxy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmso;


# instance fields
.field private final synthetic a:Lcom/google/android/finsky/drawer/impl/FinskyDrawerLayoutImpl;


# direct methods
.method public constructor <init>(Lcom/google/android/finsky/drawer/impl/FinskyDrawerLayoutImpl;)V
    .locals 0

    iput-object p1, p0, Lhxy;->a:Lcom/google/android/finsky/drawer/impl/FinskyDrawerLayoutImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lhxy;->a:Lcom/google/android/finsky/drawer/impl/FinskyDrawerLayoutImpl;

    .line 2
    iget-object v1, v0, Lcom/google/android/finsky/drawer/impl/FinskyDrawerLayoutImpl;->p:Landroid/os/Handler;

    iget-object v0, v0, Lcom/google/android/finsky/drawer/impl/FinskyDrawerLayoutImpl;->o:Ljava/lang/Runnable;

    .line 3
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lhxy;->a:Lcom/google/android/finsky/drawer/impl/FinskyDrawerLayoutImpl;

    sget-object v1, Lahyh;->d:Lahyh;

    invoke-virtual {v1}, Lafjz;->i()Lafjy;

    move-result-object v1

    .line 4
    invoke-virtual {v1}, Lafjy;->az()Lafjy;

    invoke-virtual {v1, p1}, Lafjy;->aI(I)Lafjy;

    invoke-virtual {v1}, Lafjy;->t()Laflk;

    move-result-object p1

    check-cast p1, Lafjz;

    check-cast p1, Lahyh;

    .line 5
    new-instance v1, Lcgf;

    sget-object v2, Lahzf;->hU:Lahzf;

    invoke-direct {v1, v2}, Lcgf;-><init>(Lahzf;)V

    .line 6
    invoke-virtual {v1, p1}, Lcgf;->a(Lahyh;)Lcgf;

    iget-object p1, v1, Lcgf;->a:Laicl;

    iget-object v0, v0, Lcom/google/android/finsky/drawer/impl/FinskyDrawerLayoutImpl;->s:Lcgk;

    invoke-interface {v0}, Lcgk;->a()Lchb;

    move-result-object v0

    invoke-virtual {v0, p1}, Lchb;->a(Laicl;)J

    return-void
.end method
