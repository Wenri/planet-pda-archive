.class public final Lbyf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lcom/google/android/finsky/activities/MainActivity;


# direct methods
.method public constructor <init>(Lcom/google/android/finsky/activities/MainActivity;)V
    .locals 0

    iput-object p1, p0, Lbyf;->a:Lcom/google/android/finsky/activities/MainActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lbyf;->a:Lcom/google/android/finsky/activities/MainActivity;

    .line 2
    invoke-virtual {v0}, Ldlo;->Q()V

    .line 3
    iget-object v0, p0, Lbyf;->a:Lcom/google/android/finsky/activities/MainActivity;

    iget-object v0, v0, Lcom/google/android/finsky/activities/MainActivity;->y:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmld;

    iget-object v1, p0, Lbyf;->a:Lcom/google/android/finsky/activities/MainActivity;

    .line 4
    iget-object v1, v1, Ldlo;->aL:Lchz;

    .line 5
    invoke-interface {v0, v1}, Lmld;->k(Lchz;)V

    return-void
.end method
