.class public final Lljx;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# instance fields
.field public final a:Lpfu;

.field private final b:Laijq;


# direct methods
.method public constructor <init>(Laijq;Lpfu;)V
    .locals 0

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    iput-object p1, p0, Lljx;->b:Laijq;

    iput-object p2, p0, Lljx;->a:Lpfu;

    return-void
.end method


# virtual methods
.method protected final synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object p1, p0, Lljx;->b:Laijq;

    invoke-interface {p1}, Laijq;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Labcv;

    new-instance v0, Lljz;

    invoke-direct {v0, p0}, Lljz;-><init>(Lljx;)V

    invoke-virtual {p1, v0}, Labcv;->a(Lzeo;)V

    const/4 p1, 0x0

    return-object p1
.end method
