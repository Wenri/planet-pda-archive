.class final Lwnx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lxac;

.field private final synthetic b:Ljava/lang/String;

.field private final synthetic c:Lwnw;


# direct methods
.method constructor <init>(Lwnw;Lxac;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lwnx;->c:Lwnw;

    iput-object p2, p0, Lwnx;->a:Lxac;

    iput-object p3, p0, Lwnx;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lwnx;->a:Lxac;

    iget-object v1, p0, Lwnx;->c:Lwnw;

    .line 2
    iget-object v1, v1, Lwnw;->b:Lvok;

    const-string v2, "getOnCustomTemplateAdLoadedListeners must be called on the main UI thread."

    .line 3
    invoke-static {v2}, Lzli;->b(Ljava/lang/String;)V

    .line 4
    iget-object v1, v1, Lvmk;->f:Lvpd;

    iget-object v1, v1, Lvpd;->w:Lrk;

    .line 5
    iget-object v2, p0, Lwnx;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lrk;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwcf;

    .line 6
    invoke-virtual {v0, v1}, Lxac;->b(Ljava/lang/Object;)V

    return-void
.end method
