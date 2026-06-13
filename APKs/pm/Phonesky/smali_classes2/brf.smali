.class final synthetic Lbrf;
.super Ljava/lang/Object;

# interfaces
.implements Luzi;


# instance fields
.field private final a:Lbrd;


# direct methods
.method constructor <init>(Lbrd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbrf;->a:Lbrd;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lbrf;->a:Lbrd;

    iget-object v1, v0, Lbrd;->b:Laijq;

    invoke-interface {v1}, Laijq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldlg;

    iget-object v0, v0, Lbrd;->a:Lhdc;

    invoke-virtual {v1, v0}, Ldlg;->a(Lhdc;)V

    return-void
.end method
