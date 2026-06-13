.class public final Lfop;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfon;


# instance fields
.field private final a:Lfom;


# direct methods
.method public constructor <init>(Lfom;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfop;->a:Lfom;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    check-cast p1, Lfoo;

    .line 2
    iget-object v0, p0, Lfop;->a:Lfom;

    invoke-interface {v0, p1}, Lfom;->a(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final a([Ljava/lang/String;)Z
    .locals 1

    .line 3
    if-eqz p1, :cond_0

    array-length p1, p1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final synthetic b([Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 3
    array-length v0, p1

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    new-instance v0, Lfoo;

    const/4 v1, 0x2

    aget-object p1, p1, v1

    invoke-direct {v0, p1}, Lfoo;-><init>(Ljava/lang/String;)V

    goto :goto_0

    .line 2
    :cond_0
    sget-object v0, Lfoo;->b:Lfoo;

    :goto_0
    return-object v0
.end method

.method public final synthetic b(Ljava/lang/Object;)Z
    .locals 1

    .line 4
    check-cast p1, Lfoo;

    .line 5
    sget-object v0, Lcle;->g:Lacuw;

    .line 7
    invoke-virtual {v0}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v0

    .line 8
    check-cast v0, Ljava/lang/String;

    iget-object p1, p1, Lfoo;->a:Ljava/lang/String;

    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    return p1
.end method
