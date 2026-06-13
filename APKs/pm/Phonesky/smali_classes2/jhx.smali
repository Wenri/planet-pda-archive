.class public final Ljhx;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# instance fields
.field private final synthetic a:Lchz;

.field private final synthetic b:Lcom/google/android/finsky/hygiene/HygieneJob;


# direct methods
.method public constructor <init>(Lcom/google/android/finsky/hygiene/HygieneJob;Lchz;)V
    .locals 0

    iput-object p1, p0, Ljhx;->b:Lcom/google/android/finsky/hygiene/HygieneJob;

    iput-object p2, p0, Ljhx;->a:Lchz;

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    return-void
.end method


# virtual methods
.method protected final synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, [Lckz;

    .line 2
    iget-object v0, p0, Ljhx;->b:Lcom/google/android/finsky/hygiene/HygieneJob;

    const/4 v1, 0x0

    aget-object p1, p1, v1

    iget-object v1, p0, Ljhx;->a:Lchz;

    invoke-virtual {v0, p1, v1}, Lcom/google/android/finsky/hygiene/HygieneJob;->a(Lckz;Lchz;)V

    iget-object p1, p0, Ljhx;->b:Lcom/google/android/finsky/hygiene/HygieneJob;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lpfu;->a(Lpio;)V

    return-object v0
.end method
