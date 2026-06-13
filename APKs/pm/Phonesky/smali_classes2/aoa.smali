.class final Laoa;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# instance fields
.field private final a:Lany;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "StaticFieldLeak"
        }
    .end annotation
.end field

.field private final b:Ljava/util/Collection;

.field private final c:Z


# direct methods
.method constructor <init>(Lany;Ljava/util/Collection;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 2
    iput-object p1, p0, Laoa;->a:Lany;

    iput-object p2, p0, Laoa;->b:Ljava/util/Collection;

    iput-boolean p3, p0, Laoa;->c:Z

    return-void
.end method


# virtual methods
.method protected final synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object p1, p0, Laoa;->a:Lany;

    iget-object v0, p0, Laoa;->b:Ljava/util/Collection;

    iget-boolean v1, p0, Laoa;->c:Z

    invoke-virtual {p1, v0, v1}, Lany;->a(Ljava/util/Collection;Z)V

    const/4 p1, 0x0

    return-object p1
.end method
