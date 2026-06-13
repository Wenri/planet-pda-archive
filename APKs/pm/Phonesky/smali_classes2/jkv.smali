.class final Ljkv;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# instance fields
.field private final a:Ljkw;


# direct methods
.method public constructor <init>(Ljkw;)V
    .locals 0

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    iput-object p1, p0, Ljkv;->a:Ljkw;

    return-void
.end method


# virtual methods
.method protected final synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    iget-object p1, p0, Ljkv;->a:Ljkw;

    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p1}, Ljkw;->b()V

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method
