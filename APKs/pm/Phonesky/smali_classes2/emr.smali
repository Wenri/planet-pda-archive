.class final Lemr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbaz;


# instance fields
.field private final a:Lchz;

.field private final synthetic b:Leml;


# direct methods
.method public constructor <init>(Leml;Lchz;)V
    .locals 0

    iput-object p1, p0, Lemr;->b:Leml;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lemr;->a:Lchz;

    return-void
.end method


# virtual methods
.method public final synthetic c_(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lagux;

    .line 2
    iget-object v0, p0, Lemr;->b:Leml;

    iget-object v1, p0, Lemr;->a:Lchz;

    invoke-virtual {v0, p1, v1}, Leml;->a(Lagux;Lchz;)V

    return-void
.end method
