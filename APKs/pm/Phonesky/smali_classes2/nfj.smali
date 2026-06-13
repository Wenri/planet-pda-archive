.class final synthetic Lnfj;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lnfm;

.field private final b:Ljava/lang/String;


# direct methods
.method constructor <init>(Lnfm;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnfj;->a:Lnfm;

    iput-object p2, p0, Lnfj;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lnfj;->a:Lnfm;

    iget-object v1, p0, Lnfj;->b:Ljava/lang/String;

    const/16 v2, 0x642

    const/4 v3, 0x0

    invoke-interface {v0, v1, v2, v3}, Lnfm;->a(Ljava/lang/String;ILjava/lang/Exception;)V

    return-void
.end method
