.class public final Lacmi;
.super Lbaq;
.source "SourceFile"


# instance fields
.field private final m:Lbae;

.field private final n:Ljava/lang/String;

.field private final o:Z


# direct methods
.method public constructor <init>(Lbae;Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p0, v1, v0, v0}, Lbaq;-><init>(ILjava/lang/String;Lbba;)V

    iput-object p1, p0, Lacmi;->m:Lbae;

    iput-object p2, p0, Lacmi;->n:Ljava/lang/String;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lacmi;->o:Z

    return-void
.end method


# virtual methods
.method protected final a(Lbap;)Lbax;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method protected final a(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final f()Z
    .locals 3

    iget-object v0, p0, Lacmi;->m:Lbae;

    iget-object v1, p0, Lacmi;->n:Ljava/lang/String;

    iget-boolean v2, p0, Lacmi;->o:Z

    invoke-interface {v0, v1, v2}, Lbae;->a(Ljava/lang/String;Z)V

    const/4 v0, 0x1

    return v0
.end method

.method public final q()I
    .locals 1

    const/4 v0, 0x4

    return v0
.end method
