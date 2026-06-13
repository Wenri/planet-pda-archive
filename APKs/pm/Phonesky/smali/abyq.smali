.class final Labyq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Ljava/lang/String;

.field private final synthetic b:Z

.field private final synthetic c:Lajwg;

.field private final synthetic d:Lajud;

.field private final synthetic e:Ljava/lang/String;

.field private final synthetic f:Labyn;


# direct methods
.method constructor <init>(Labyn;Ljava/lang/String;ZLajwg;Lajud;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Labyq;->f:Labyn;

    iput-object p2, p0, Labyq;->a:Ljava/lang/String;

    iput-boolean p3, p0, Labyq;->b:Z

    iput-object p4, p0, Labyq;->c:Lajwg;

    iput-object p5, p0, Labyq;->d:Lajud;

    const/4 p1, 0x0

    iput-object p1, p0, Labyq;->e:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Labyq;->f:Labyn;

    iget-object v1, p0, Labyq;->a:Ljava/lang/String;

    iget-boolean v2, p0, Labyq;->b:Z

    iget-object v3, p0, Labyq;->c:Lajwg;

    iget-object v4, p0, Labyq;->d:Lajud;

    iget-object v5, p0, Labyq;->e:Ljava/lang/String;

    .line 2
    invoke-virtual/range {v0 .. v5}, Labyn;->a(Ljava/lang/String;ZLajwg;Lajud;Ljava/lang/String;)V

    return-void
.end method
