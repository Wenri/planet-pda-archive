.class final synthetic Lnck;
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

    iput-object p1, p0, Lnck;->a:Lnao;

    iput-object p2, p0, Lnck;->b:Lnam;

    iput-object p3, p0, Lnck;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lnck;->a:Lnao;

    iget-object v1, p0, Lnck;->b:Lnam;

    iget-object v2, p0, Lnck;->c:Ljava/lang/String;

    const/16 v3, 0x3f2

    const/4 v4, 0x0

    .line 2
    invoke-interface {v1, v2, v3, v4}, Lnam;->a(Ljava/lang/String;ILjava/lang/Throwable;)V

    .line 3
    iget-object v0, v0, Lnao;->g:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
