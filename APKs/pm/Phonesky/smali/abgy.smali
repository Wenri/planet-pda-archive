.class final Labgy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final synthetic a:Labgu;


# direct methods
.method constructor <init>(Labgu;)V
    .locals 0

    iput-object p1, p0, Labgy;->a:Labgu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Labgy;->a:Labgu;

    .line 2
    iget-object p1, p1, Labgu;->ad:Labji;

    .line 3
    sget-object v0, Ladqi;->m:Ladqi;

    invoke-interface {p1, v0}, Labji;->b(Ladqi;)V

    iget-object p1, p0, Labgy;->a:Labgu;

    iget-object p1, p1, Labgu;->Z:Laaws;

    const-string v0, "IASupervisor.LoadingScreenFragment.openInBrowserButton"

    invoke-virtual {p1, v0}, Laaws;->a(Ljava/lang/String;)V

    iget-object p1, p0, Labgy;->a:Labgu;

    iget-object p1, p1, Labgs;->ak:Labgv;

    const/4 v0, 0x2

    invoke-interface {p1, v0}, Labgv;->c(I)V

    return-void
.end method
