.class final Lxrq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laesg;


# instance fields
.field private final synthetic a:Laesg;

.field private final synthetic b:Lxrn;


# direct methods
.method constructor <init>(Lxrn;Laesg;)V
    .locals 0

    iput-object p1, p0, Lxrq;->b:Lxrn;

    iput-object p2, p0, Lxrq;->a:Laesg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lxrf;

    .line 2
    iget-object v0, p0, Lxrq;->a:Laesg;

    invoke-interface {v0, p1}, Laesg;->a(Ljava/lang/Object;)V

    iget-object p1, p0, Lxrq;->b:Lxrn;

    .line 3
    invoke-virtual {p1}, Lxrn;->a()V

    return-void
.end method

.method public final a(Ljava/lang/Throwable;)V
    .locals 1

    .line 4
    iget-object v0, p0, Lxrq;->a:Laesg;

    invoke-interface {v0, p1}, Laesg;->a(Ljava/lang/Throwable;)V

    iget-object p1, p0, Lxrq;->b:Lxrn;

    .line 5
    invoke-virtual {p1}, Lxrn;->a()V

    return-void
.end method
