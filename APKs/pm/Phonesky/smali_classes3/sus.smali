.class final Lsus;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Luwd;


# instance fields
.field private final a:Lsuy;

.field private final b:I


# direct methods
.method constructor <init>(Lsuy;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsus;->a:Lsuy;

    iput p2, p0, Lsus;->b:I

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Lcim;)V
    .locals 2

    iget-object v0, p0, Lsus;->a:Lsuy;

    iget v1, p0, Lsus;->b:I

    invoke-interface {v0, v1, p1, p2}, Lsuy;->a(ILandroid/view/View;Lcim;)V

    return-void
.end method
