.class final synthetic Losk;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Losl;

.field private final b:Ljava/lang/String;

.field private final c:I

.field private final d:I

.field private final e:Losv;

.field private final f:Z


# direct methods
.method constructor <init>(Losl;Ljava/lang/String;IILosv;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Losk;->a:Losl;

    iput-object p2, p0, Losk;->b:Ljava/lang/String;

    iput p3, p0, Losk;->c:I

    iput p4, p0, Losk;->d:I

    iput-object p5, p0, Losk;->e:Losv;

    iput-boolean p6, p0, Losk;->f:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget-object v1, p0, Losk;->a:Losl;

    iget-object v2, p0, Losk;->b:Ljava/lang/String;

    iget v3, p0, Losk;->c:I

    iget v4, p0, Losk;->d:I

    iget-object v5, p0, Losk;->e:Losv;

    iget-boolean v6, p0, Losk;->f:Z

    .line 2
    iget-object v0, v1, Losl;->a:Losi;

    .line 3
    iget-object v7, v0, Losi;->b:Ljava/util/concurrent/ExecutorService;

    .line 4
    new-instance v8, Losn;

    move-object v0, v8

    invoke-direct/range {v0 .. v6}, Losn;-><init>(Losl;Ljava/lang/String;IILosv;Z)V

    invoke-interface {v7, v8}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
