.class final synthetic Lekf;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lekg;

.field private final b:Ljava/lang/String;

.field private final c:I

.field private final d:I

.field private final e:Lohv;

.field private final f:Ljava/lang/String;

.field private final g:[Ljava/lang/Boolean;

.field private final h:Ljava/util/concurrent/Semaphore;


# direct methods
.method constructor <init>(Lekg;Ljava/lang/String;IILohv;Ljava/lang/String;[Ljava/lang/Boolean;Ljava/util/concurrent/Semaphore;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lekf;->a:Lekg;

    iput-object p2, p0, Lekf;->b:Ljava/lang/String;

    iput p3, p0, Lekf;->c:I

    iput p4, p0, Lekf;->d:I

    iput-object p5, p0, Lekf;->e:Lohv;

    iput-object p6, p0, Lekf;->f:Ljava/lang/String;

    iput-object p7, p0, Lekf;->g:[Ljava/lang/Boolean;

    iput-object p8, p0, Lekf;->h:Ljava/util/concurrent/Semaphore;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    iget-object v0, p0, Lekf;->a:Lekg;

    iget-object v1, p0, Lekf;->b:Ljava/lang/String;

    iget v2, p0, Lekf;->c:I

    iget v3, p0, Lekf;->d:I

    iget-object v4, p0, Lekf;->e:Lohv;

    iget-object v5, p0, Lekf;->f:Ljava/lang/String;

    iget-object v6, p0, Lekf;->g:[Ljava/lang/Boolean;

    iget-object v7, p0, Lekf;->h:Ljava/util/concurrent/Semaphore;

    .line 2
    iget-object v8, v0, Lekg;->h:Leen;

    invoke-static {}, Leet;->k()Lees;

    move-result-object v9

    iget-object v10, v0, Lekg;->e:Lckz;

    invoke-interface {v10}, Lckz;->c()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Lees;->a(Ljava/lang/String;)Lees;

    invoke-virtual {v9, v1}, Lees;->c(Ljava/lang/String;)Lees;

    invoke-virtual {v9, v2}, Lees;->a(I)Lees;

    invoke-virtual {v9, v3}, Lees;->b(I)Lees;

    .line 3
    iput-object v4, v9, Lees;->a:Lohv;

    .line 4
    iget-object v0, v0, Lekg;->g:Lchz;

    invoke-virtual {v9, v0}, Lees;->a(Lchz;)Lees;

    invoke-virtual {v9, v5}, Lees;->b(Ljava/lang/String;)Lees;

    new-instance v0, Leki;

    invoke-direct {v0, v6, v7}, Leki;-><init>([Ljava/lang/Boolean;Ljava/util/concurrent/Semaphore;)V

    .line 5
    iput-object v0, v9, Lees;->b:Ljava/lang/Runnable;

    .line 6
    new-instance v0, Lekh;

    invoke-direct {v0, v7}, Lekh;-><init>(Ljava/util/concurrent/Semaphore;)V

    .line 7
    iput-object v0, v9, Lees;->c:Ljava/lang/Runnable;

    .line 8
    invoke-virtual {v9}, Lees;->a()Leet;

    move-result-object v0

    .line 9
    invoke-interface {v8, v0}, Leen;->a(Leet;)V

    return-void
.end method
