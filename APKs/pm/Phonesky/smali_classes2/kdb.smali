.class final synthetic Lkdb;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lkcv;

.field private final b:Ljava/lang/String;

.field private final c:J


# direct methods
.method constructor <init>(Lkcv;Ljava/lang/String;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkdb;->a:Lkcv;

    iput-object p2, p0, Lkdb;->b:Ljava/lang/String;

    iput-wide p3, p0, Lkdb;->c:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lkdb;->a:Lkcv;

    iget-object v1, p0, Lkdb;->b:Ljava/lang/String;

    iget-wide v2, p0, Lkdb;->c:J

    iget-object v0, v0, Lkcv;->a:Lkcn;

    invoke-interface {v0, v1, v2, v3}, Lkcn;->a(Ljava/lang/String;J)V

    return-void
.end method
