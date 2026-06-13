.class final synthetic Lhtm;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field private final a:Lhtg;

.field private final b:Ljava/lang/String;

.field private final c:J

.field private final d:Ljava/util/concurrent/Exchanger;

.field private final e:I

.field private final f:Lafjy;


# direct methods
.method constructor <init>(Lhtg;Ljava/lang/String;JLafjy;Ljava/util/concurrent/Exchanger;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhtm;->a:Lhtg;

    iput-object p2, p0, Lhtm;->b:Ljava/lang/String;

    iput-wide p3, p0, Lhtm;->c:J

    iput-object p5, p0, Lhtm;->f:Lafjy;

    iput-object p6, p0, Lhtm;->d:Ljava/util/concurrent/Exchanger;

    iput p7, p0, Lhtm;->e:I

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lhtm;->a:Lhtg;

    iget-object v1, p0, Lhtm;->b:Ljava/lang/String;

    iget-wide v2, p0, Lhtm;->c:J

    iget-object v4, p0, Lhtm;->f:Lafjy;

    iget-object v5, p0, Lhtm;->d:Ljava/util/concurrent/Exchanger;

    iget v6, p0, Lhtm;->e:I

    invoke-virtual/range {v0 .. v6}, Lhtg;->a(Ljava/lang/String;JLafjy;Ljava/util/concurrent/Exchanger;I)Lhud;

    move-result-object v0

    return-object v0
.end method
