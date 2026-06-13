.class final synthetic Lncy;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lncz;

.field private final b:Ljava/lang/String;

.field private final c:Lnam;


# direct methods
.method constructor <init>(Lncz;Ljava/lang/String;Lnam;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lncy;->a:Lncz;

    iput-object p2, p0, Lncy;->b:Ljava/lang/String;

    iput-object p3, p0, Lncy;->c:Lnam;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lncy;->a:Lncz;

    iget-object v1, p0, Lncy;->b:Ljava/lang/String;

    iget-object v2, p0, Lncy;->c:Lnam;

    invoke-virtual {v0, v1}, Lncz;->d(Ljava/lang/String;)V

    invoke-interface {v2, v1}, Lnam;->c(Ljava/lang/String;)V

    return-void
.end method
