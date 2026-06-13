.class final synthetic Lhtl;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field private final a:Lhtg;

.field private final b:Lhue;

.field private final c:Lhuk;

.field private final d:J

.field private final e:I

.field private final f:Ljava/lang/String;

.field private final g:Ljava/util/concurrent/Exchanger;


# direct methods
.method constructor <init>(Lhtg;Lhue;Lhuk;JILjava/lang/String;Ljava/util/concurrent/Exchanger;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhtl;->a:Lhtg;

    iput-object p2, p0, Lhtl;->b:Lhue;

    iput-object p3, p0, Lhtl;->c:Lhuk;

    iput-wide p4, p0, Lhtl;->d:J

    iput p6, p0, Lhtl;->e:I

    iput-object p7, p0, Lhtl;->f:Ljava/lang/String;

    iput-object p8, p0, Lhtl;->g:Ljava/util/concurrent/Exchanger;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lhtl;->a:Lhtg;

    iget-object v1, p0, Lhtl;->b:Lhue;

    iget-object v2, p0, Lhtl;->c:Lhuk;

    iget-wide v3, p0, Lhtl;->d:J

    iget v5, p0, Lhtl;->e:I

    iget-object v6, p0, Lhtl;->f:Ljava/lang/String;

    iget-object v7, p0, Lhtl;->g:Ljava/util/concurrent/Exchanger;

    invoke-virtual/range {v0 .. v7}, Lhtg;->a(Lhue;Lhuk;JILjava/lang/String;Ljava/util/concurrent/Exchanger;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
