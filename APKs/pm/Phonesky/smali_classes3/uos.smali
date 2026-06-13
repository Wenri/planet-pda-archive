.class final synthetic Luos;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Luot;

.field private final b:Ljava/lang/Runnable;

.field private final c:Lult;

.field private final d:Luqt;

.field private final e:Z


# direct methods
.method constructor <init>(Luot;Ljava/lang/Runnable;Lult;Luqt;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luos;->a:Luot;

    iput-object p2, p0, Luos;->b:Ljava/lang/Runnable;

    iput-object p3, p0, Luos;->c:Lult;

    iput-object p4, p0, Luos;->d:Luqt;

    iput-boolean p5, p0, Luos;->e:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v1, p0, Luos;->a:Luot;

    iget-object v2, p0, Luos;->b:Ljava/lang/Runnable;

    iget-object v3, p0, Luos;->c:Lult;

    iget-object v4, p0, Luos;->d:Luqt;

    iget-boolean v5, p0, Luos;->e:Z

    iget-object v6, v1, Luot;->a:Lumw;

    new-instance v7, Luov;

    move-object v0, v7

    invoke-direct/range {v0 .. v5}, Luov;-><init>(Luot;Ljava/lang/Runnable;Lult;Luqt;Z)V

    invoke-virtual {v6, v7}, Lumw;->a(Ljava/lang/Runnable;)V

    return-void
.end method
