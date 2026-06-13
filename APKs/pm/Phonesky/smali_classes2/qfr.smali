.class final synthetic Lqfr;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lqfn;

.field private final b:Ljava/lang/String;

.field private final c:Lchz;

.field private final d:Laclq;

.field private final e:I


# direct methods
.method constructor <init>(Lqfn;Ljava/lang/String;Lchz;Laclq;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqfr;->a:Lqfn;

    iput-object p2, p0, Lqfr;->b:Ljava/lang/String;

    iput-object p3, p0, Lqfr;->c:Lchz;

    iput-object p4, p0, Lqfr;->d:Laclq;

    iput p5, p0, Lqfr;->e:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, Lqfr;->a:Lqfn;

    iget-object v1, p0, Lqfr;->b:Ljava/lang/String;

    iget-object v2, p0, Lqfr;->c:Lchz;

    iget-object v3, p0, Lqfr;->d:Laclq;

    iget v5, p0, Lqfr;->e:I

    const/4 v6, 0x0

    move v4, v5

    invoke-virtual/range {v0 .. v6}, Lqfn;->a(Ljava/lang/String;Lchz;Laclq;IILjava/lang/Throwable;)V

    return-void
.end method
