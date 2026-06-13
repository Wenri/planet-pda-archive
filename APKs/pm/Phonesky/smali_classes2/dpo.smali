.class public final Ldpo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldnk;


# instance fields
.field private final a:Lijv;


# direct methods
.method public constructor <init>(Lijv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldpo;->a:Lijv;

    return-void
.end method


# virtual methods
.method public final a(Ldnn;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ldpo;->a:Lijv;

    invoke-interface {v0}, Lijv;->a()Lijy;

    move-result-object v0

    const-wide/32 v1, 0xc0b8bf

    invoke-interface {v0, v1, v2}, Lijy;->a(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Ldnn;->a:Ldno;

    iget-object v0, v0, Ldno;->c:Lkes;

    sget-object v1, Lkev;->c:Lkev;

    invoke-virtual {v0, v1}, Lkes;->a(Lkev;)Lkes;

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p1, Ldnn;->a:Ldno;

    iget-object v0, v0, Ldno;->c:Lkes;

    sget-object v1, Lkev;->b:Lkev;

    invoke-virtual {v0, v1}, Lkes;->a(Lkev;)Lkes;

    .line 2
    :goto_0
    iget-object p1, p1, Ldnn;->a:Ldno;

    const/4 v0, 0x1

    iput-boolean v0, p1, Ldno;->b:Z

    return-void
.end method
