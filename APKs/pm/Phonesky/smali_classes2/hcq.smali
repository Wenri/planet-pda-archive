.class public final Lhcq;
.super Lhcn;
.source "SourceFile"

# interfaces
.implements Lbaz;


# instance fields
.field private a:Z


# direct methods
.method public constructor <init>(Lckz;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 6

    invoke-direct {p0}, Lhcn;-><init>()V

    move-object v0, p1

    move-object v1, p2

    move-object v2, p3

    move v3, p4

    move-object v4, p0

    move-object v5, p0

    invoke-interface/range {v0 .. v5}, Lckz;->b(Ljava/lang/String;Ljava/lang/String;ILbaz;Lbba;)Lbaq;

    return-void
.end method


# virtual methods
.method public final a(Lcom/android/volley/VolleyError;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lhcq;->a:Z

    .line 2
    invoke-super {p0, p1}, Lhcn;->a(Lcom/android/volley/VolleyError;)V

    invoke-virtual {p0}, Lhcn;->r()V

    return-void
.end method

.method public final a()Z
    .locals 1

    .line 3
    iget-boolean v0, p0, Lhcq;->a:Z

    return v0
.end method

.method public final synthetic c_(Ljava/lang/Object;)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lhcq;->a:Z

    invoke-virtual {p0}, Lhcn;->s()V

    invoke-virtual {p0}, Lhcn;->r()V

    return-void
.end method
