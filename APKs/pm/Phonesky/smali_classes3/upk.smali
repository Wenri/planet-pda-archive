.class final Lupk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lult;

.field public final synthetic b:Z

.field public final synthetic c:Luqt;

.field public final synthetic d:Luoz;


# direct methods
.method constructor <init>(Luoz;Lult;ZLuqt;)V
    .locals 0

    iput-object p1, p0, Lupk;->d:Luoz;

    iput-object p2, p0, Lupk;->a:Lult;

    iput-boolean p3, p0, Lupk;->b:Z

    iput-object p4, p0, Lupk;->c:Luqt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lupk;->d:Luoz;

    .line 2
    iget-object v0, v0, Luoz;->o:Lumh;

    .line 3
    invoke-virtual {v0}, Lumh;->a()[Ljava/lang/String;

    move-result-object v0

    .line 4
    new-instance v1, Lupn;

    invoke-direct {v1, p0, v0}, Lupn;-><init>(Lupk;[Ljava/lang/String;)V

    .line 5
    iget-object v2, p0, Lupk;->d:Luoz;

    .line 6
    iget-object v2, v2, Luoz;->r:Lunz;

    .line 7
    new-instance v3, Luny;

    invoke-direct {v3, v2, v0, v1}, Luny;-><init>(Lunz;[Ljava/lang/String;Ljava/lang/Runnable;)V

    const/4 v2, 0x0

    new-array v4, v2, [Ljava/lang/Void;

    .line 8
    invoke-static {v3, v4}, Ltmx;->a(Landroid/os/AsyncTask;[Ljava/lang/Object;)V

    .line 9
    iget-object v3, p0, Lupk;->d:Luoz;

    .line 10
    iget-object v3, v3, Luoz;->r:Lunz;

    .line 11
    new-instance v4, Luob;

    invoke-direct {v4, v3, v0, v1}, Luob;-><init>(Lunz;[Ljava/lang/String;Ljava/lang/Runnable;)V

    new-array v0, v2, [Ljava/lang/Void;

    .line 12
    invoke-static {v4, v0}, Ltmx;->a(Landroid/os/AsyncTask;[Ljava/lang/Object;)V

    return-void
.end method
