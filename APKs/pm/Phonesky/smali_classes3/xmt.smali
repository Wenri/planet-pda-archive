.class final Lxmt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxxy;


# instance fields
.field private a:Lxve;

.field private b:Lxsv;

.field private c:Lypl;

.field private final synthetic d:Lxmn;


# direct methods
.method synthetic constructor <init>(Lxmn;)V
    .locals 0

    iput-object p1, p0, Lxmt;->d:Lxmn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lxsv;)Lxxy;
    .locals 0

    .line 1
    .line 2
    invoke-static {p1}, Lajwy;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lxsv;

    iput-object p1, p0, Lxmt;->b:Lxsv;

    return-object p0
.end method

.method public final bridge synthetic a(Lxve;)Lxxy;
    .locals 0

    .line 3
    .line 4
    invoke-static {p1}, Lajwy;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lxve;

    iput-object p1, p0, Lxmt;->a:Lxve;

    return-object p0
.end method

.method public final bridge synthetic a(Lypl;)Lxxy;
    .locals 0

    .line 5
    .line 6
    invoke-static {p1}, Lajwy;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lypl;

    iput-object p1, p0, Lxmt;->c:Lypl;

    return-object p0
.end method

.method public final a()Lxxz;
    .locals 13

    .line 7
    iget-object v0, p0, Lxmt;->a:Lxve;

    const-class v1, Lxve;

    invoke-static {v0, v1}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    iget-object v0, p0, Lxmt;->b:Lxsv;

    const-class v1, Lxsv;

    invoke-static {v0, v1}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 8
    iget-object v0, p0, Lxmt;->c:Lypl;

    const-class v1, Lypl;

    invoke-static {v0, v1}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 9
    new-instance v0, Lxxz;

    iget-object v3, p0, Lxmt;->d:Lxmn;

    new-instance v4, Lzjc;

    invoke-direct {v4}, Lzjc;-><init>()V

    new-instance v5, Lzls;

    invoke-direct {v5}, Lzls;-><init>()V

    new-instance v6, Lzli;

    invoke-direct {v6}, Lzli;-><init>()V

    new-instance v7, Lzlo;

    invoke-direct {v7}, Lzlo;-><init>()V

    iget-object v8, p0, Lxmt;->a:Lxve;

    iget-object v9, p0, Lxmt;->b:Lxsv;

    new-instance v10, Lzlx;

    invoke-direct {v10}, Lzlx;-><init>()V

    iget-object v11, p0, Lxmt;->c:Lypl;

    const/4 v12, 0x0

    move-object v2, v0

    invoke-direct/range {v2 .. v12}, Lxxz;-><init>(Lxmn;Lzjc;Lzls;Lzli;Lzlo;Lxve;Lxsv;Lzlx;Lypl;B)V

    return-object v0
.end method
