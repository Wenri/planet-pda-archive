.class final Lfnu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfnq;


# instance fields
.field private final a:Lfnh;


# direct methods
.method constructor <init>(Lajtj;Lajtj;Lifk;Lfna;Ljava/lang/String;Ltnl;Ltnl;Ltnl;)V
    .locals 13

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v12, Lfng;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v0, v12

    move-object v1, p1

    move-object v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    invoke-direct/range {v0 .. v11}, Lfng;-><init>(Lajtj;Lajtj;Lifk;Lfna;Ljava/lang/String;Ltnl;Ltnl;Ltnl;ILtnl;Lfnx;)V

    move-object v0, p0

    iput-object v12, v0, Lfnu;->a:Lfnh;

    return-void
.end method


# virtual methods
.method public final a(Lfny;)Lfea;
    .locals 2

    .line 1
    new-instance v0, Lfdz;

    iget-object v1, p0, Lfnu;->a:Lfnh;

    invoke-interface {v1, p1}, Lfnh;->c(Lfny;)Laerx;

    move-result-object p1

    invoke-direct {v0, p1}, Lfdz;-><init>(Laesq;)V

    return-object v0
.end method

.method public final a(Ljava/lang/Object;)Lfea;
    .locals 2

    .line 2
    new-instance v0, Lfdz;

    iget-object v1, p0, Lfnu;->a:Lfnh;

    invoke-interface {v1, p1}, Lfnh;->b(Ljava/lang/Object;)Laerx;

    move-result-object p1

    invoke-direct {v0, p1}, Lfdz;-><init>(Laesq;)V

    return-object v0
.end method

.method public final b(Ljava/lang/Object;)Lfea;
    .locals 2

    new-instance v0, Lfdz;

    iget-object v1, p0, Lfnu;->a:Lfnh;

    invoke-interface {v1, p1}, Lfnh;->e(Ljava/lang/Object;)Laerx;

    move-result-object p1

    invoke-direct {v0, p1}, Lfdz;-><init>(Laesq;)V

    return-object v0
.end method
