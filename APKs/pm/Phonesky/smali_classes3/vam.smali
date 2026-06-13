.class final Lvam;
.super Lifo;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lval;

.field private final synthetic b:Lkz;

.field private final synthetic c:Luzi;

.field private final synthetic d:Lchz;


# direct methods
.method constructor <init>(Lval;Lkz;Luzi;Lchz;)V
    .locals 0

    iput-object p1, p0, Lvam;->a:Lval;

    iput-object p2, p0, Lvam;->b:Lkz;

    iput-object p3, p0, Lvam;->c:Luzi;

    iput-object p4, p0, Lvam;->d:Lchz;

    invoke-direct {p0}, Lifo;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)V
    .locals 11

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lvam;->a:Lval;

    iget-object v7, p0, Lvam;->b:Lkz;

    new-instance v8, Lvap;

    iget-object p1, p0, Lvam;->c:Luzi;

    invoke-direct {v8, p0, p1}, Lvap;-><init>(Lvam;Luzi;)V

    const v1, 0x7f130992

    const v2, 0x7f130991

    const v3, 0x7f13098f

    const/16 v4, 0x2dbe

    const/16 v5, 0x2dbf

    const/16 v6, 0x2dc0

    iget-object v9, p0, Lvam;->d:Lchz;

    const-string v10, "zerorating.exceed.quota.dialog"

    .line 3
    invoke-virtual/range {v0 .. v10}, Lval;->a(IIIIIILkz;Luzi;Lchz;Ljava/lang/String;)V

    return-void

    .line 4
    :cond_0
    iget-object p1, p0, Lvam;->c:Luzi;

    invoke-interface {p1}, Luzi;->a()V

    return-void
.end method
