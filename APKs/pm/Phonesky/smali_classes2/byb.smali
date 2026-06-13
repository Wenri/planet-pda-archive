.class public final Lbyb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llb;


# instance fields
.field private a:Z

.field private final synthetic b:Lcom/google/android/finsky/activities/MainActivity;


# direct methods
.method public constructor <init>(Lcom/google/android/finsky/activities/MainActivity;)V
    .locals 0

    iput-object p1, p0, Lbyb;->b:Lcom/google/android/finsky/activities/MainActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lbyb;->a:Z

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lbyb;->b:Lcom/google/android/finsky/activities/MainActivity;

    .line 3
    invoke-virtual {v0}, Ldlo;->O()V

    .line 4
    iget-object v0, p0, Lbyb;->b:Lcom/google/android/finsky/activities/MainActivity;

    .line 5
    invoke-virtual {v0}, Lcom/google/android/finsky/activities/MainActivity;->y()V

    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lbyb;->a:Z

    .line 7
    :cond_0
    iget-object v0, p0, Lbyb;->b:Lcom/google/android/finsky/activities/MainActivity;

    invoke-virtual {v0}, Lcom/google/android/finsky/activities/MainActivity;->A()V

    .line 8
    iget-object v0, p0, Lbyb;->b:Lcom/google/android/finsky/activities/MainActivity;

    iget-object v0, v0, Lcom/google/android/finsky/activities/MainActivity;->y:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmld;

    invoke-interface {v0}, Lmld;->r()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 9
    iget-object v0, p0, Lbyb;->b:Lcom/google/android/finsky/activities/MainActivity;

    invoke-virtual {v0}, Lcom/google/android/finsky/activities/MainActivity;->a()V

    return-void

    .line 10
    :cond_1
    iget-object v0, p0, Lbyb;->b:Lcom/google/android/finsky/activities/MainActivity;

    invoke-virtual {v0}, Lcom/google/android/finsky/activities/MainActivity;->b()V

    return-void
.end method
