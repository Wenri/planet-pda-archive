.class final synthetic Lsem;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lsen;

.field private final b:Lsds;


# direct methods
.method constructor <init>(Lsen;Lsds;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsem;->a:Lsen;

    iput-object p2, p0, Lsem;->b:Lsds;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lsem;->a:Lsen;

    iget-object v1, p0, Lsem;->b:Lsds;

    iget-object v0, v0, Lsen;->e:Ltny;

    invoke-interface {v0, v1}, Ltny;->a(Lacyh;)V

    return-void
.end method
