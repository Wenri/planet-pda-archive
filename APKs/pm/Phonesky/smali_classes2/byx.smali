.class final synthetic Lbyx;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lbyu;


# direct methods
.method constructor <init>(Lbyu;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbyx;->a:Lbyu;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lbyx;->a:Lbyu;

    .line 2
    invoke-virtual {v0}, Llpk;->getActivity()Landroid/app/Activity;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/activities/DebugActivity;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Lbuv;->c()V

    :cond_0
    return-void
.end method
