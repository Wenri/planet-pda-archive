.class final Lxmp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxpa;


# instance fields
.field private a:Lxve;

.field private b:Lxsv;

.field private final synthetic c:Lxmn;


# direct methods
.method synthetic constructor <init>(Lxmn;)V
    .locals 0

    iput-object p1, p0, Lxmp;->c:Lxmn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lxpe;)Lxpa;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    .line 2
    invoke-static {p1}, Lajwy;->a(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public final bridge synthetic a(Lxsv;)Lxpa;
    .locals 0

    .line 3
    .line 4
    invoke-static {p1}, Lajwy;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lxsv;

    iput-object p1, p0, Lxmp;->b:Lxsv;

    return-object p0
.end method

.method public final bridge synthetic a(Lxve;)Lxpa;
    .locals 0

    .line 5
    .line 6
    invoke-static {p1}, Lajwy;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lxve;

    iput-object p1, p0, Lxmp;->a:Lxve;

    return-object p0
.end method

.method public final a()Lxpb;
    .locals 12

    .line 7
    iget-object v0, p0, Lxmp;->a:Lxve;

    const-class v1, Lxve;

    invoke-static {v0, v1}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    iget-object v0, p0, Lxmp;->b:Lxsv;

    const-class v1, Lxsv;

    invoke-static {v0, v1}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 8
    new-instance v0, Lxpb;

    iget-object v3, p0, Lxmp;->c:Lxmn;

    new-instance v4, Lzjc;

    invoke-direct {v4}, Lzjc;-><init>()V

    new-instance v5, Lzls;

    invoke-direct {v5}, Lzls;-><init>()V

    new-instance v6, Lzli;

    invoke-direct {v6}, Lzli;-><init>()V

    new-instance v7, Lzlo;

    invoke-direct {v7}, Lzlo;-><init>()V

    iget-object v8, p0, Lxmp;->a:Lxve;

    iget-object v9, p0, Lxmp;->b:Lxsv;

    new-instance v10, Lzlx;

    invoke-direct {v10}, Lzlx;-><init>()V

    const/4 v11, 0x0

    move-object v2, v0

    invoke-direct/range {v2 .. v11}, Lxpb;-><init>(Lxmn;Lzjc;Lzls;Lzli;Lzlo;Lxve;Lxsv;Lzlx;B)V

    return-object v0
.end method
