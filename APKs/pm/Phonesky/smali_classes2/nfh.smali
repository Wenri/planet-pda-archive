.class final synthetic Lnfh;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lnfm;

.field private final b:Ljava/lang/String;

.field private final c:Ljava/lang/Exception;


# direct methods
.method constructor <init>(Lnfm;Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnfh;->a:Lnfm;

    iput-object p2, p0, Lnfh;->b:Ljava/lang/String;

    iput-object p3, p0, Lnfh;->c:Ljava/lang/Exception;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lnfh;->a:Lnfm;

    iget-object v1, p0, Lnfh;->b:Ljava/lang/String;

    iget-object v2, p0, Lnfh;->c:Ljava/lang/Exception;

    const/16 v3, 0x641

    invoke-interface {v0, v1, v3, v2}, Lnfm;->a(Ljava/lang/String;ILjava/lang/Exception;)V

    return-void
.end method
