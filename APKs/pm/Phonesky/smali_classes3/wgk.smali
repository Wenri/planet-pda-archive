.class final Lwgk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Ljava/lang/String;

.field private final synthetic b:Lwgh;


# direct methods
.method constructor <init>(Lwgh;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lwgk;->b:Lwgh;

    iput-object p2, p0, Lwgk;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lwgk;->b:Lwgh;

    .line 2
    iget-object v0, v0, Lwgh;->a:Lxfk;

    .line 3
    iget-object v1, p0, Lwgk;->a:Ljava/lang/String;

    const-string v2, "text/html"

    const-string v3, "UTF-8"

    invoke-interface {v0, v1, v2, v3}, Lxfk;->loadData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
