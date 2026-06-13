.class public final Lxxx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwmo;


# instance fields
.field private final a:Lxvd;

.field private final b:Lxvd;


# direct methods
.method public constructor <init>(Lxvd;Lxvd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxxx;->a:Lxvd;

    iput-object p2, p0, Lxxx;->b:Lxvd;

    return-void
.end method


# virtual methods
.method public final F()V
    .locals 2

    .line 1
    iget-object v0, p0, Lxxx;->a:Lxvd;

    invoke-virtual {v0}, Lxvd;->F()V

    iget-object v0, p0, Lxxx;->b:Lxvd;

    .line 2
    sget-object v1, Lxwe;->a:Lxvf;

    invoke-virtual {v0, v1}, Lxvd;->a(Lxvf;)V

    return-void
.end method

.method public final G()V
    .locals 2

    .line 1
    iget-object v0, p0, Lxxx;->a:Lxvd;

    invoke-virtual {v0}, Lxvd;->G()V

    iget-object v0, p0, Lxxx;->b:Lxvd;

    .line 2
    sget-object v1, Lxwf;->a:Lxvf;

    invoke-virtual {v0, v1}, Lxvd;->a(Lxvf;)V

    return-void
.end method

.method public final H()V
    .locals 1

    iget-object v0, p0, Lxxx;->a:Lxvd;

    invoke-virtual {v0}, Lxvd;->H()V

    return-void
.end method

.method public final I()V
    .locals 1

    iget-object v0, p0, Lxxx;->a:Lxvd;

    invoke-virtual {v0}, Lxvd;->I()V

    return-void
.end method
