.class final Lwhi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxaf;


# instance fields
.field private final synthetic a:Lwhf;


# direct methods
.method constructor <init>(Lwhf;)V
    .locals 0

    iput-object p1, p0, Lwhi;->a:Lwhf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lwgf;

    const-string v0, "Getting a new session for JS Engine."

    .line 2
    invoke-static {v0}, Lwyu;->f(Ljava/lang/String;)V

    iget-object v0, p0, Lwhi;->a:Lwhf;

    invoke-interface {p1}, Lwgf;->c()Lwhp;

    move-result-object p1

    invoke-virtual {v0, p1}, Lxai;->a(Ljava/lang/Object;)V

    return-void
.end method
