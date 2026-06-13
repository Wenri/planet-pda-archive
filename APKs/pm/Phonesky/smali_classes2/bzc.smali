.class final synthetic Lbzc;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lbza;


# direct methods
.method constructor <init>(Lbza;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbzc;->a:Lbza;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lbzc;->a:Lbza;

    .line 2
    invoke-virtual {v0}, Lbza;->getActivity()Landroid/app/Activity;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/activities/DebugActivity;

    if-eqz v0, :cond_0

    .line 3
    iget-object v1, v0, Lbuv;->t:Ltjy;

    iget-object v1, v0, Lbuv;->j:Lbpp;

    invoke-interface {v1}, Lbpp;->d()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lahtf;->b:Lahtf;

    .line 4
    invoke-static {v1, v2}, Ltjy;->b(Ljava/lang/String;Lahtf;)V

    .line 5
    iget-object v0, v0, Lbuv;->o:Luiy;

    new-instance v1, Lbwb;

    invoke-direct {v1}, Lbwb;-><init>()V

    const/16 v2, 0xc

    invoke-interface {v0, v1, v2}, Luiy;->a(Ljava/lang/Runnable;I)V

    :cond_0
    return-void
.end method
