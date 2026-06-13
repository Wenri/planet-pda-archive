.class final synthetic Luoy;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Luoz;

.field private final b:Landroid/content/Intent;

.field private final c:Luqt;

.field private final d:Lult;

.field private final e:Ljava/lang/Runnable;


# direct methods
.method constructor <init>(Luoz;Landroid/content/Intent;Luqt;Lult;Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luoy;->a:Luoz;

    iput-object p2, p0, Luoy;->b:Landroid/content/Intent;

    iput-object p3, p0, Luoy;->c:Luqt;

    iput-object p4, p0, Luoy;->d:Lult;

    iput-object p5, p0, Luoy;->e:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v1, p0, Luoy;->a:Luoz;

    iget-object v2, p0, Luoy;->b:Landroid/content/Intent;

    iget-object v3, p0, Luoy;->c:Luqt;

    iget-object v4, p0, Luoy;->d:Lult;

    iget-object v5, p0, Luoy;->e:Ljava/lang/Runnable;

    iget-object v6, v1, Luoz;->h:Lumw;

    new-instance v7, Lupe;

    move-object v0, v7

    invoke-direct/range {v0 .. v5}, Lupe;-><init>(Luoz;Landroid/content/Intent;Luqt;Lult;Ljava/lang/Runnable;)V

    invoke-virtual {v6, v7}, Lumw;->a(Ljava/lang/Runnable;)V

    return-void
.end method
