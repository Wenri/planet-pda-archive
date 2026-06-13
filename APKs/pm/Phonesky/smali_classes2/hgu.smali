.class public abstract Lhgu;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public e:Lhfn;

.field public f:Ljbo;

.field public final g:Landroid/view/LayoutInflater;


# direct methods
.method public constructor <init>(Landroid/view/LayoutInflater;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Lhgw;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhgw;

    invoke-interface {v0, p0}, Lhgw;->a(Lhgu;)V

    iput-object p1, p0, Lhgu;->g:Landroid/view/LayoutInflater;

    return-void
.end method


# virtual methods
.method public abstract a()I
.end method

.method public a(Lhkp;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    .line 1
    iget-object v0, p0, Lhgu;->g:Landroid/view/LayoutInflater;

    invoke-virtual {p0}, Lhgu;->a()I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p2, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    .line 2
    invoke-virtual {p0, p1, p2}, Lhgu;->a(Lhkp;Landroid/view/View;)V

    return-object p2
.end method

.method public abstract a(Lhkp;Landroid/view/View;)V
.end method
