.class final synthetic Ljpq;
.super Ljava/lang/Object;

# interfaces
.implements Lhdi;


# instance fields
.field private final a:Ljpn;


# direct methods
.method constructor <init>(Ljpn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljpq;->a:Ljpn;

    return-void
.end method


# virtual methods
.method public final D_()V
    .locals 2

    .line 1
    iget-object v0, p0, Ljpq;->a:Ljpn;

    const/4 v1, 0x1

    .line 2
    iput-boolean v1, v0, Ljpn;->ao:Z

    .line 3
    invoke-virtual {v0}, Ljpn;->an()V

    return-void
.end method
