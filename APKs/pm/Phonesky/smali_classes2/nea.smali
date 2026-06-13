.class final synthetic Lnea;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lndl;

.field private final b:Z


# direct methods
.method constructor <init>(Lndl;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnea;->a:Lndl;

    iput-boolean p2, p0, Lnea;->b:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lnea;->a:Lndl;

    iget-boolean v1, p0, Lnea;->b:Z

    invoke-interface {v0, v1}, Lndl;->a(Z)V

    return-void
.end method
