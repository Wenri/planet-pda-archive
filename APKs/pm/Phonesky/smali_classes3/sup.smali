.class final Lsup;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljay;


# instance fields
.field private final a:Lsuy;

.field private final b:I


# direct methods
.method constructor <init>(Lsuy;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsup;->a:Lsuy;

    iput p2, p0, Lsup;->b:I

    return-void
.end method


# virtual methods
.method public final a(Landroid/net/Uri;Ljava/io/IOException;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lsup;->a:Lsuy;

    iget v1, p0, Lsup;->b:I

    invoke-interface {v0, v1, p1, p2}, Lsuy;->a(ILandroid/net/Uri;Ljava/io/IOException;)V

    return-void
.end method

.method public final a(Lcim;)V
    .locals 2

    .line 2
    iget-object v0, p0, Lsup;->a:Lsuy;

    iget v1, p0, Lsup;->b:I

    invoke-interface {v0, v1, p1}, Lsuy;->a(ILcim;)V

    return-void
.end method

.method public final a(Lcim;Lcim;)V
    .locals 1

    .line 3
    iget-object v0, p0, Lsup;->a:Lsuy;

    invoke-interface {v0, p1, p2}, Lsuy;->a_(Lcim;Lcim;)V

    return-void
.end method
