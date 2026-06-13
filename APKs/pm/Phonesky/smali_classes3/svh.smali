.class public final Lsvh;
.super Lsve;
.source "SourceFile"


# instance fields
.field private final a:Luwd;

.field private final b:Lcim;

.field private final c:Lchz;

.field private final d:Luwj;


# direct methods
.method public constructor <init>(Luwj;Luwd;Lcim;Lchz;)V
    .locals 0

    invoke-direct {p0}, Lsve;-><init>()V

    iput-object p1, p0, Lsvh;->d:Luwj;

    iput-object p2, p0, Lsvh;->a:Luwd;

    iput-object p3, p0, Lsvh;->b:Lcim;

    iput-object p4, p0, Lsvh;->c:Lchz;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    const v0, 0x7f0e059e

    return v0
.end method

.method public final a(Ljdg;)V
    .locals 4

    .line 2
    check-cast p1, Lsvl;

    iget-object v0, p0, Lsvh;->d:Luwj;

    iget-object v1, p0, Lsvh;->a:Luwd;

    iget-object v2, p0, Lsvh;->b:Lcim;

    iget-object v3, p0, Lsvh;->c:Lchz;

    invoke-interface {p1, v0, v1, v2, v3}, Lsvl;->a(Luwj;Luwd;Lcim;Lchz;)V

    return-void
.end method
