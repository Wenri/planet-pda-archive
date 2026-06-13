.class final synthetic Lsrq;
.super Ljava/lang/Object;

# interfaces
.implements Luzi;


# instance fields
.field private final a:Lsrr;

.field private final b:Lhdc;


# direct methods
.method constructor <init>(Lsrr;Lhdc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsrq;->a:Lsrr;

    iput-object p2, p0, Lsrq;->b:Lhdc;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lsrq;->a:Lsrr;

    iget-object v1, p0, Lsrq;->b:Lhdc;

    iget-object v0, v0, Lsrr;->a:Ldlg;

    invoke-virtual {v0, v1}, Ldlg;->a(Lhdc;)V

    return-void
.end method
