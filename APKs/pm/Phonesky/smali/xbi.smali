.class public final Lxbi;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lwpk;
.end annotation


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lxbp;

.field public final c:Landroid/view/ViewGroup;

.field public d:Lxbc;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/ViewGroup;Lxfk;)V
    .locals 1

    .line 1
    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    :cond_0
    iput-object p1, p0, Lxbi;->a:Landroid/content/Context;

    iput-object p2, p0, Lxbi;->c:Landroid/view/ViewGroup;

    iput-object p3, p0, Lxbi;->b:Lxbp;

    const/4 p1, 0x0

    iput-object p1, p0, Lxbi;->d:Lxbc;

    return-void
.end method


# virtual methods
.method public final a()Lxbc;
    .locals 1

    .line 1
    const-string v0, "getAdVideoUnderlay must be called from the UI thread."

    invoke-static {v0}, Lzli;->b(Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lxbi;->d:Lxbc;

    return-object v0
.end method
