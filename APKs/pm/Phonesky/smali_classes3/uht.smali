.class public abstract Luht;
.super Lsm;
.source "SourceFile"

# interfaces
.implements Luhx;


# instance fields
.field private a:Landroid/view/ViewGroup;

.field public h:Luhu;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lsm;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/ViewGroup;I)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Luht;->a:Landroid/view/ViewGroup;

    invoke-virtual {p0, p1, p2}, Luht;->b(Landroid/view/ViewGroup;I)Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, Luht;->h:Luhu;

    invoke-virtual {v0, p2}, Luhu;->c(I)V

    return-object p1
.end method

.method public final a(Landroid/view/ViewGroup;ILjava/lang/Object;)V
    .locals 0

    .line 2
    iput-object p1, p0, Luht;->a:Landroid/view/ViewGroup;

    invoke-virtual {p0, p1, p2, p3}, Luht;->b(Landroid/view/ViewGroup;ILjava/lang/Object;)V

    .line 3
    iget-object p1, p0, Luht;->h:Luhu;

    if-eqz p1, :cond_0

    invoke-virtual {p1, p2}, Luhu;->d(I)V

    :cond_0
    return-void
.end method

.method public final a(Luhu;)V
    .locals 0

    .line 4
    iput-object p1, p0, Luht;->h:Luhu;

    return-void
.end method

.method public abstract b(Landroid/view/ViewGroup;I)Ljava/lang/Object;
.end method

.method public final b(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Luht;->a:Landroid/view/ViewGroup;

    invoke-virtual {p0, v0, p1}, Luht;->c(Landroid/view/ViewGroup;I)V

    return-void
.end method

.method public abstract b(Landroid/view/ViewGroup;ILjava/lang/Object;)V
.end method

.method public abstract c(Landroid/view/ViewGroup;I)V
.end method

.method public final g()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Luht;->h:Luhu;

    return-void
.end method
