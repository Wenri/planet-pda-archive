.class final synthetic Lotk;
.super Ljava/lang/Object;

# interfaces
.implements Lajmx;


# instance fields
.field private final a:Losv;


# direct methods
.method constructor <init>(Losv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lotk;->a:Losv;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 5

    iget-object v0, p0, Lotk;->a:Losv;

    check-cast p1, Losq;

    iget-wide v1, p1, Losq;->a:J

    iget-wide v3, p1, Losq;->b:J

    invoke-interface {v0, v1, v2, v3, v4}, Losv;->a(JJ)V

    return-void
.end method
