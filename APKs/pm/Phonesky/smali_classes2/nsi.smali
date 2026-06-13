.class final Lnsi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lacsm;


# instance fields
.field private final synthetic a:Z

.field private final synthetic b:I

.field private final synthetic c:Lchz;

.field private final synthetic d:Lnsd;


# direct methods
.method constructor <init>(Lnsd;ZILchz;)V
    .locals 0

    iput-object p1, p0, Lnsi;->d:Lnsd;

    iput-boolean p2, p0, Lnsi;->a:Z

    iput p3, p0, Lnsi;->b:I

    iput-object p4, p0, Lnsi;->c:Lchz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 8

    .line 1
    iget-object p1, p0, Lnsi;->d:Lnsd;

    iget-object p1, p1, Lnsd;->g:Lnrf;

    .line 2
    iget-object p1, p1, Lnrf;->v:Laijq;

    .line 3
    invoke-interface {p1}, Laijq;->a()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lntk;

    iget-boolean v1, p0, Lnsi;->a:Z

    iget-object p1, p0, Lnsi;->d:Lnsd;

    iget-object v2, p1, Lnsd;->d:Lhdc;

    iget-object v3, p1, Lnsd;->f:Lacsg;

    iget v4, p0, Lnsi;->b:I

    iget-object v5, p1, Lnsd;->a:Landroid/content/Context;

    iget-object v6, p1, Lnsd;->c:Lcim;

    iget-object v7, p0, Lnsi;->c:Lchz;

    invoke-virtual/range {v0 .. v7}, Lntk;->a(ZLhdc;Landroid/view/View;ILandroid/content/Context;Lcim;Lchz;)V

    return-void
.end method
