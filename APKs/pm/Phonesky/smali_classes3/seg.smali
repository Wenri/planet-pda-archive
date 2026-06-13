.class final synthetic Lseg;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lseh;


# direct methods
.method constructor <init>(Lseh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lseg;->a:Lseh;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lseg;->a:Lseh;

    iget-object v0, v0, Lsen;->e:Ltny;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ltny;->a(Z)Z

    return-void
.end method
