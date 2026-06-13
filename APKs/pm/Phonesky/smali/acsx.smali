.class final Lacsx;
.super Lvdc;
.source "SourceFile"


# instance fields
.field private final synthetic a:Lacsy;


# direct methods
.method constructor <init>(Lacsy;)V
    .locals 0

    iput-object p1, p0, Lacsx;->a:Lacsy;

    invoke-direct {p0}, Lvdc;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/support/v7/widget/RecyclerView;I)V
    .locals 1

    const/4 v0, 0x2

    if-eq p2, v0, :cond_0

    invoke-virtual {p1, p0}, Landroid/support/v7/widget/RecyclerView;->c(Lvdc;)V

    iget-object p1, p0, Lacsx;->a:Lacsy;

    const/4 p2, 0x0

    iput-boolean p2, p1, Lacsy;->c:Z

    iget-boolean p2, p1, Lacsy;->b:Z

    if-nez p2, :cond_0

    iget-object p1, p1, Lacsy;->a:Lacta;

    invoke-interface {p1}, Lacta;->f()V

    :cond_0
    return-void
.end method
