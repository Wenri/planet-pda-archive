.class final Lxmm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxyu;


# instance fields
.field private a:Lxve;

.field private b:Lxsv;

.field private c:Lxyr;

.field private final synthetic d:Lxmn;


# direct methods
.method synthetic constructor <init>(Lxmn;)V
    .locals 0

    iput-object p1, p0, Lxmm;->d:Lxmn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lxsv;)Lxyu;
    .locals 0

    .line 1
    .line 2
    invoke-static {p1}, Lajwy;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lxsv;

    iput-object p1, p0, Lxmm;->b:Lxsv;

    return-object p0
.end method

.method public final bridge synthetic a(Lxve;)Lxyu;
    .locals 0

    .line 3
    .line 4
    invoke-static {p1}, Lajwy;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lxve;

    iput-object p1, p0, Lxmm;->a:Lxve;

    return-object p0
.end method

.method public final bridge synthetic a(Lxyr;)Lxyu;
    .locals 0

    .line 5
    .line 6
    invoke-static {p1}, Lajwy;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lxyr;

    iput-object p1, p0, Lxmm;->c:Lxyr;

    return-object p0
.end method

.method public final a()Lxyv;
    .locals 13

    .line 7
    iget-object v0, p0, Lxmm;->a:Lxve;

    const-class v1, Lxve;

    invoke-static {v0, v1}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    iget-object v0, p0, Lxmm;->b:Lxsv;

    const-class v1, Lxsv;

    invoke-static {v0, v1}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 8
    iget-object v0, p0, Lxmm;->c:Lxyr;

    const-class v1, Lxyr;

    invoke-static {v0, v1}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    new-instance v0, Lxyv;

    iget-object v3, p0, Lxmm;->d:Lxmn;

    iget-object v4, p0, Lxmm;->c:Lxyr;

    new-instance v5, Lzjc;

    invoke-direct {v5}, Lzjc;-><init>()V

    new-instance v6, Lzls;

    invoke-direct {v6}, Lzls;-><init>()V

    new-instance v7, Lzli;

    invoke-direct {v7}, Lzli;-><init>()V

    new-instance v8, Lzlo;

    invoke-direct {v8}, Lzlo;-><init>()V

    iget-object v9, p0, Lxmm;->a:Lxve;

    iget-object v10, p0, Lxmm;->b:Lxsv;

    new-instance v11, Lzlx;

    invoke-direct {v11}, Lzlx;-><init>()V

    const/4 v12, 0x0

    move-object v2, v0

    invoke-direct/range {v2 .. v12}, Lxyv;-><init>(Lxmn;Lxyr;Lzjc;Lzls;Lzli;Lzlo;Lxve;Lxsv;Lzlx;B)V

    return-object v0
.end method
