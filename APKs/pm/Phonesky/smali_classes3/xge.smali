.class final synthetic Lxge;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lxgc;

.field private final b:Ljava/lang/String;


# direct methods
.method constructor <init>(Lxgc;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxge;->a:Lxgc;

    iput-object p2, p0, Lxge;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lxge;->a:Lxgc;

    iget-object v1, p0, Lxge;->b:Ljava/lang/String;

    iget-object v0, v0, Lxgc;->a:Lxgd;

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-interface {v0, v1}, Lxgd;->a(Landroid/net/Uri;)V

    return-void
.end method
