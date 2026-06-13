.class final synthetic Lnbs;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lnam;

.field private final b:Ljava/lang/String;


# direct methods
.method constructor <init>(Lnam;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnbs;->a:Lnam;

    iput-object p2, p0, Lnbs;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lnbs;->a:Lnam;

    iget-object v1, p0, Lnbs;->b:Ljava/lang/String;

    const/16 v2, 0x3d0

    const/4 v3, 0x0

    invoke-interface {v0, v1, v2, v3}, Lnam;->a(Ljava/lang/String;ILjava/lang/Throwable;)V

    return-void
.end method
