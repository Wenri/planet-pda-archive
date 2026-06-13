.class final synthetic Lkcz;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lkcv;

.field private final b:Ljava/lang/String;

.field private final c:Lahmz;

.field private final d:J


# direct methods
.method constructor <init>(Lkcv;Ljava/lang/String;Lahmz;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkcz;->a:Lkcv;

    iput-object p2, p0, Lkcz;->b:Ljava/lang/String;

    iput-object p3, p0, Lkcz;->c:Lahmz;

    iput-wide p4, p0, Lkcz;->d:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lkcz;->a:Lkcv;

    iget-object v1, p0, Lkcz;->b:Ljava/lang/String;

    iget-object v2, p0, Lkcz;->c:Lahmz;

    iget-wide v3, p0, Lkcz;->d:J

    iget-object v0, v0, Lkcv;->a:Lkcn;

    invoke-interface {v0, v1, v2, v3, v4}, Lkcn;->a(Ljava/lang/String;Lahmz;J)V

    return-void
.end method
