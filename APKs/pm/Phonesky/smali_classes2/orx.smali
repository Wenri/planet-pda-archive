.class final synthetic Lorx;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Losv;

.field private final b:J

.field private final c:J


# direct methods
.method constructor <init>(Losv;JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorx;->a:Losv;

    iput-wide p2, p0, Lorx;->b:J

    iput-wide p4, p0, Lorx;->c:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lorx;->a:Losv;

    iget-wide v1, p0, Lorx;->b:J

    iget-wide v3, p0, Lorx;->c:J

    invoke-interface {v0, v1, v2, v3, v4}, Losv;->a(JJ)V

    return-void
.end method
