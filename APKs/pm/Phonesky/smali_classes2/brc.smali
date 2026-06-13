.class final synthetic Lbrc;
.super Ljava/lang/Object;

# interfaces
.implements Lkza;


# instance fields
.field private final a:Lbrd;


# direct methods
.method constructor <init>(Lbrd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbrc;->a:Lbrd;

    return-void
.end method


# virtual methods
.method public final a(Lkze;I)V
    .locals 1

    iget-object p2, p0, Lbrc;->a:Lbrd;

    iget-boolean v0, p2, Lbrd;->c:Z

    if-eqz v0, :cond_0

    iput-object p1, p2, Lbrd;->e:Lkze;

    const/4 p1, 0x1

    iput-boolean p1, p2, Lbrd;->f:Z

    invoke-virtual {p2}, Lbrd;->b()V

    :cond_0
    return-void
.end method
