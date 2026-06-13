.class final Labhd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final synthetic a:Labgu;


# direct methods
.method constructor <init>(Labgu;)V
    .locals 0

    iput-object p1, p0, Labhd;->a:Labgu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p1, p0, Labhd;->a:Labgu;

    iget-object p1, p1, Labgu;->Z:Laaws;

    const-string v0, "IASupervisor.LoadingScreenFragment.moreButton"

    invoke-virtual {p1, v0}, Laaws;->a(Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Labhd;->a:Labgu;

    .line 3
    invoke-virtual {p1}, Labgu;->aa()Z

    move-result p1

    if-nez p1, :cond_0

    .line 4
    iget-object p1, p0, Labhd;->a:Labgu;

    .line 5
    iget-object v0, p1, Labgu;->d:Labhl;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Labgu;->af()Ljava/lang/String;

    move-result-object p1

    .line 6
    iget-object v1, p0, Labhd;->a:Labgu;

    .line 7
    iget-object v2, v1, Labgu;->ac:Ljava/lang/String;

    .line 8
    iget-object v1, v1, Labgs;->ak:Labgv;

    invoke-virtual {v0, p1, v2, v1}, Labhl;->a(Ljava/lang/String;Ljava/lang/String;Labgv;)V

    :cond_0
    return-void
.end method
