.class public final Lhqw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laijx;


# instance fields
.field private final a:Lajtj;


# direct methods
.method public constructor <init>(Lajtj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhqw;->a:Lajtj;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lhqw;->a:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    .line 3
    invoke-static {}, Lafci;->h()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Lcom/google/android/finsky/downloadservice/InternalSchedulerMechanismPostN;

    invoke-direct {v1, v0}, Lcom/google/android/finsky/downloadservice/InternalSchedulerMechanismPostN;-><init>(Landroid/content/Context;)V

    goto :goto_0

    .line 5
    :cond_0
    new-instance v1, Lcom/google/android/finsky/downloadservice/InternalSchedulerMechanismPreN;

    invoke-direct {v1, v0}, Lcom/google/android/finsky/downloadservice/InternalSchedulerMechanismPreN;-><init>(Landroid/content/Context;)V

    :goto_0
    const-string v0, "Cannot return null from a non-@Nullable @Provides method"

    .line 4
    invoke-static {v1, v0}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhtt;

    return-object v0
.end method
