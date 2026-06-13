.class final synthetic Lthy;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Ltht;

.field private final b:Lchz;

.field private final c:Ltie;

.field private final d:Ltib;

.field private final e:Lahyf;


# direct methods
.method constructor <init>(Ltht;Lchz;Ltie;Ltib;Lahyf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lthy;->a:Ltht;

    iput-object p2, p0, Lthy;->b:Lchz;

    iput-object p3, p0, Lthy;->c:Ltie;

    iput-object p4, p0, Lthy;->d:Ltib;

    iput-object p5, p0, Lthy;->e:Lahyf;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lthy;->a:Ltht;

    iget-object v1, p0, Lthy;->b:Lchz;

    iget-object v2, p0, Lthy;->c:Ltie;

    iget-object v3, p0, Lthy;->d:Ltib;

    iget-object v4, p0, Lthy;->e:Lahyf;

    invoke-virtual {v0, v1, v2, v3, v4}, Ltht;->a(Lchz;Ltie;Ltib;Lahyf;)V

    return-void
.end method
