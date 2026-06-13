.class public final Leze;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lezg;

.field public final b:Landroid/view/ViewGroup;

.field public c:Landroid/view/ViewGroup;

.field public d:Lezf;

.field public e:Ljbl;


# direct methods
.method public constructor <init>(Lezg;Landroid/view/ViewGroup;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Lezj;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lezj;

    invoke-interface {v0, p0}, Lezj;->a(Leze;)V

    iput-object p1, p0, Leze;->a:Lezg;

    iput-object p2, p0, Leze;->b:Landroid/view/ViewGroup;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Leze;->c:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    iget-object v0, p0, Leze;->c:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v0, p0, Leze;->d:Lezf;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Leze;->d:Lezf;

    :cond_0
    return-void
.end method
