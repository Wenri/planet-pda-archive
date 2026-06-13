.class final Lajqo;
.super Ljava/util/concurrent/atomic/AtomicBoolean;
.source "SourceFile"

# interfaces
.implements Lajmn;


# static fields
.field public static final serialVersionUID:J = 0x6848778996cdf194L


# instance fields
.field public final a:Lajmg;

.field private final b:Lajql;


# direct methods
.method constructor <init>(Lajmg;Lajql;)V
    .locals 0

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object p1, p0, Lajqo;->a:Lajmg;

    iput-object p2, p0, Lajqo;->b:Lajql;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lajqo;->b:Lajql;

    invoke-virtual {v0, p0}, Lajql;->a(Lajqo;)V

    :cond_0
    return-void
.end method
