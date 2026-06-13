.class final synthetic Lcha;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lchb;

.field private final b:I

.field private final c:Laicr;

.field private final d:Lacje;

.field private final e:J

.field private final f:J

.field private final g:J


# direct methods
.method constructor <init>(Lchb;ILaicr;Lacje;JJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcha;->a:Lchb;

    iput p2, p0, Lcha;->b:I

    iput-object p3, p0, Lcha;->c:Laicr;

    iput-object p4, p0, Lcha;->d:Lacje;

    iput-wide p5, p0, Lcha;->e:J

    iput-wide p7, p0, Lcha;->f:J

    iput-wide p9, p0, Lcha;->g:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v0, p0, Lcha;->a:Lchb;

    iget v1, p0, Lcha;->b:I

    iget-object v2, p0, Lcha;->c:Laicr;

    iget-object v3, p0, Lcha;->d:Lacje;

    iget-wide v4, p0, Lcha;->e:J

    iget-wide v6, p0, Lcha;->f:J

    iget-wide v8, p0, Lcha;->g:J

    invoke-virtual/range {v0 .. v9}, Lchb;->a(ILaicr;Lacje;JJJ)V

    return-void
.end method
