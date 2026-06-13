.class public final synthetic Labqf;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Labqc;

.field private final b:Labqh;

.field private final c:Labji;

.field private final d:Laawa;


# direct methods
.method public constructor <init>(Labqc;Labqh;Labji;Laawa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Labqf;->a:Labqc;

    iput-object p2, p0, Labqf;->b:Labqh;

    iput-object p3, p0, Labqf;->c:Labji;

    iput-object p4, p0, Labqf;->d:Laawa;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Labqf;->a:Labqc;

    iget-object v1, p0, Labqf;->b:Labqh;

    iget-object v2, p0, Labqf;->c:Labji;

    iget-object v3, p0, Labqf;->d:Laawa;

    .line 2
    iget-object v4, v0, Labqc;->b:Landroid/content/Context;

    .line 3
    invoke-static {v4}, Lzdu;->a(Landroid/content/Context;)Lzdu;

    move-result-object v4

    .line 4
    iget-object v0, v0, Labqc;->b:Landroid/content/Context;

    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    invoke-virtual {v1}, Labqh;->b()Ljava/lang/String;

    move-result-object v0

    .line 6
    invoke-virtual {v4, v0}, Lzdu;->a(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 7
    sget-object v0, Ladqi;->u:Ladqi;

    invoke-interface {v2, v0}, Labji;->b(Ladqi;)V

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v0}, Las;->b(Ljava/lang/Object;)V

    return-void

    .line 8
    :cond_0
    sget-object v0, Ladqi;->t:Ladqi;

    invoke-interface {v2, v0}, Labji;->b(Ladqi;)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v0}, Las;->b(Ljava/lang/Object;)V

    return-void
.end method
