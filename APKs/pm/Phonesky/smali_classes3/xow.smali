.class public final Lxow;
.super Lxrf;
.source "SourceFile"


# instance fields
.field public final a:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lxrf;-><init>()V

    .line 2
    iput-object p1, p0, Lxow;->a:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final a()Lyxq;
    .locals 1

    iget-object v0, p0, Lxrf;->e:Lyxn;

    iget-object v0, v0, Lyxn;->o:Ljava/util/List;

    invoke-static {v0}, Laenu;->a(Ljava/util/List;)Lyxq;

    move-result-object v0

    return-object v0
.end method
