.class final Lxmo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxqh;


# instance fields
.field private a:Lxve;

.field private b:Lxsv;

.field private c:Lypl;

.field private d:Lxqy;

.field private e:Lxpe;

.field private f:Lxyr;

.field private final synthetic g:Lxmn;


# direct methods
.method synthetic constructor <init>(Lxmn;)V
    .locals 0

    iput-object p1, p0, Lxmo;->g:Lxmn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lxqe;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    iget-object v1, v0, Lxmo;->a:Lxve;

    const-class v2, Lxve;

    invoke-static {v1, v2}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    iget-object v1, v0, Lxmo;->b:Lxsv;

    const-class v2, Lxsv;

    invoke-static {v1, v2}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 2
    iget-object v1, v0, Lxmo;->c:Lypl;

    const-class v2, Lypl;

    invoke-static {v1, v2}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 3
    iget-object v1, v0, Lxmo;->d:Lxqy;

    const-class v2, Lxqy;

    invoke-static {v1, v2}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    iget-object v1, v0, Lxmo;->e:Lxpe;

    const-class v2, Lxpe;

    invoke-static {v1, v2}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    iget-object v1, v0, Lxmo;->f:Lxyr;

    const-class v2, Lxyr;

    invoke-static {v1, v2}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    new-instance v1, Lxqe;

    iget-object v4, v0, Lxmo;->g:Lxmn;

    iget-object v5, v0, Lxmo;->e:Lxpe;

    iget-object v6, v0, Lxmo;->f:Lxyr;

    new-instance v7, Lzjc;

    invoke-direct {v7}, Lzjc;-><init>()V

    new-instance v8, Lzls;

    invoke-direct {v8}, Lzls;-><init>()V

    new-instance v9, Lzli;

    invoke-direct {v9}, Lzli;-><init>()V

    new-instance v10, Lzlo;

    invoke-direct {v10}, Lzlo;-><init>()V

    iget-object v11, v0, Lxmo;->a:Lxve;

    iget-object v12, v0, Lxmo;->b:Lxsv;

    new-instance v13, Lzlx;

    invoke-direct {v13}, Lzlx;-><init>()V

    iget-object v14, v0, Lxmo;->c:Lypl;

    iget-object v15, v0, Lxmo;->d:Lxqy;

    const/16 v16, 0x0

    move-object v3, v1

    invoke-direct/range {v3 .. v16}, Lxqe;-><init>(Lxmn;Lxpe;Lxyr;Lzjc;Lzls;Lzli;Lzlo;Lxve;Lxsv;Lzlx;Lypl;Lxqy;B)V

    return-object v1
.end method

.method public final bridge synthetic a(Lxpe;)Lxqh;
    .locals 0

    .line 4
    .line 5
    invoke-static {p1}, Lajwy;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lxpe;

    iput-object p1, p0, Lxmo;->e:Lxpe;

    return-object p0
.end method

.method public final bridge synthetic a(Lxqy;)Lxqh;
    .locals 0

    .line 6
    .line 7
    invoke-static {p1}, Lajwy;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lxqy;

    iput-object p1, p0, Lxmo;->d:Lxqy;

    return-object p0
.end method

.method public final bridge synthetic a(Lxsv;)Lxqh;
    .locals 0

    .line 8
    .line 9
    invoke-static {p1}, Lajwy;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lxsv;

    iput-object p1, p0, Lxmo;->b:Lxsv;

    return-object p0
.end method

.method public final bridge synthetic a(Lxve;)Lxqh;
    .locals 0

    .line 10
    .line 11
    invoke-static {p1}, Lajwy;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lxve;

    iput-object p1, p0, Lxmo;->a:Lxve;

    return-object p0
.end method

.method public final bridge synthetic a(Lxyr;)Lxqh;
    .locals 0

    .line 12
    .line 13
    invoke-static {p1}, Lajwy;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lxyr;

    iput-object p1, p0, Lxmo;->f:Lxyr;

    return-object p0
.end method

.method public final bridge synthetic a(Lypl;)Lxqh;
    .locals 0

    .line 14
    .line 15
    invoke-static {p1}, Lajwy;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lypl;

    iput-object p1, p0, Lxmo;->c:Lypl;

    return-object p0
.end method
