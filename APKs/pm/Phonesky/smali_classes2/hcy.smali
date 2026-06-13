.class final Lhcy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhdi;


# instance fields
.field private final synthetic a:Lhcx;


# direct methods
.method constructor <init>(Lhcx;)V
    .locals 0

    iput-object p1, p0, Lhcy;->a:Lhcx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final D_()V
    .locals 2

    .line 1
    iget-object v0, p0, Lhcy;->a:Lhcx;

    const/4 v1, 0x7

    .line 2
    iput v1, v0, Lhcx;->h:I

    .line 3
    invoke-virtual {v0}, Lhcn;->q()V

    iget-object v0, p0, Lhcy;->a:Lhcx;

    .line 4
    iget-object v1, v0, Lhcx;->d:Lhck;

    iget-object v0, v0, Lhcx;->f:Lhdi;

    .line 5
    invoke-virtual {v1, v0}, Lhcn;->b(Lhdi;)V

    iget-object v0, p0, Lhcy;->a:Lhcx;

    .line 6
    iget-object v1, v0, Lhcx;->d:Lhck;

    iget-object v0, v0, Lhcx;->e:Lbba;

    .line 7
    invoke-virtual {v1, v0}, Lhcn;->b(Lbba;)V

    iget-object v0, p0, Lhcy;->a:Lhcx;

    invoke-virtual {v0}, Lhcn;->s()V

    return-void
.end method
