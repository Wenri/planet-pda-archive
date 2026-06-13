.class public final Lxoa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxtg;


# instance fields
.field private final a:Lyxp;

.field private final b:Lyxu;

.field private final c:Lyzt;


# direct methods
.method public constructor <init>(Lyxu;Lyzt;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxoa;->b:Lyxu;

    iput-object p2, p0, Lxoa;->c:Lyzt;

    iget-object p1, p1, Lyxu;->b:Lyxs;

    iget-object p1, p1, Lyxs;->b:Lyxp;

    iput-object p1, p0, Lxoa;->a:Lyxp;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 3

    iget-object p1, p0, Lxoa;->c:Lyzt;

    iget-object v0, p0, Lxoa;->b:Lyxu;

    iget-object v1, p0, Lxoa;->a:Lyxp;

    iget-object v1, v1, Lyxp;->a:Ljava/util/List;

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v2, v1}, Lyzt;->a(Lyxu;Lyxn;Ljava/util/List;)V

    return-void
.end method
