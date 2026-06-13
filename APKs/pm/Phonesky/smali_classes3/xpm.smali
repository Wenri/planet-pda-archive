.class public Lxpm;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lxrc;

.field public final b:Landroid/view/View;

.field public final c:Lyxq;

.field public final d:Lxfk;


# direct methods
.method public constructor <init>(Landroid/view/View;Lxfk;Lxrc;Lyxq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxpm;->b:Landroid/view/View;

    iput-object p2, p0, Lxpm;->d:Lxfk;

    iput-object p3, p0, Lxpm;->a:Lxrc;

    iput-object p4, p0, Lxpm;->c:Lyxq;

    return-void
.end method


# virtual methods
.method public a(Ljava/util/Set;)Lxvd;
    .locals 2

    new-instance v0, Lxvd;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lxvd;-><init>(Ljava/util/Set;F)V

    return-object v0
.end method
