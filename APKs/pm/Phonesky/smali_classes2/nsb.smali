.class final Lnsb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbaz;


# instance fields
.field private final synthetic a:Lnut;

.field private final synthetic b:Lhdc;

.field private final synthetic c:I


# direct methods
.method constructor <init>(Lnut;Lhdc;I)V
    .locals 0

    iput-object p1, p0, Lnsb;->a:Lnut;

    iput-object p2, p0, Lnsb;->b:Lhdc;

    iput p3, p0, Lnsb;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic c_(Ljava/lang/Object;)V
    .locals 2

    iget-object p1, p0, Lnsb;->a:Lnut;

    iget-object v0, p0, Lnsb;->b:Lhdc;

    invoke-virtual {v0}, Lhdc;->d()Ljava/lang/String;

    move-result-object v0

    iget v1, p0, Lnsb;->c:I

    invoke-interface {p1, v0, v1}, Lnut;->a(Ljava/lang/String;I)V

    return-void
.end method
