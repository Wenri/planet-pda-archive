.class public final Lbyc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lcom/google/android/finsky/activities/MainActivity;


# direct methods
.method public constructor <init>(Lcom/google/android/finsky/activities/MainActivity;)V
    .locals 0

    iput-object p1, p0, Lbyc;->a:Lcom/google/android/finsky/activities/MainActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lbyc;->a:Lcom/google/android/finsky/activities/MainActivity;

    .line 2
    iget-boolean v1, v0, Ldlo;->aG:Z

    if-eqz v1, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, v0, Lcom/google/android/finsky/activities/MainActivity;->S:Lhwl;

    .line 5
    invoke-interface {v0}, Lhwl;->d()V

    :goto_0
    return-void
.end method
