.class final synthetic Lofv;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lofk;

.field private final b:Ladth;


# direct methods
.method constructor <init>(Lofk;Ladth;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lofv;->a:Lofk;

    iput-object p2, p0, Lofv;->b:Ladth;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lofv;->a:Lofk;

    iget-object v1, p0, Lofv;->b:Ladth;

    iget-object v0, v0, Lofk;->a:Ltny;

    new-instance v2, Lofu;

    invoke-direct {v2, v1}, Lofu;-><init>(Ladth;)V

    invoke-interface {v0, v2}, Ltny;->a(Lacyh;)V

    return-void
.end method
