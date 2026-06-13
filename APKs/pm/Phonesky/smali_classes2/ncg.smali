.class final synthetic Lncg;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lnao;

.field private final b:Lnam;

.field private final c:Ljava/lang/String;


# direct methods
.method constructor <init>(Lnao;Lnam;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lncg;->a:Lnao;

    iput-object p2, p0, Lncg;->b:Lnam;

    iput-object p3, p0, Lncg;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lncg;->a:Lnao;

    iget-object v1, p0, Lncg;->b:Lnam;

    iget-object v2, p0, Lncg;->c:Ljava/lang/String;

    invoke-interface {v1, v2}, Lnam;->c(Ljava/lang/String;)V

    iget-object v0, v0, Lnao;->g:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
