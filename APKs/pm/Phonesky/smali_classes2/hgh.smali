.class final Lhgh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lacqk;


# instance fields
.field private final a:Landroid/widget/TextView;

.field private final b:I


# direct methods
.method constructor <init>(Landroid/widget/TextView;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhgh;->a:Landroid/widget/TextView;

    iput p2, p0, Lhgh;->b:I

    return-void
.end method


# virtual methods
.method public final a(Lacql;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lhgh;->a:Landroid/widget/TextView;

    iget v1, p0, Lhgh;->b:I

    invoke-interface {p1}, Lacql;->b()Landroid/graphics/Bitmap;

    move-result-object p1

    .line 2
    invoke-static {v0, v1, p1}, Lhge;->a(Landroid/widget/TextView;ILandroid/graphics/Bitmap;)V

    return-void
.end method

.method public final synthetic c_(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lacql;

    invoke-virtual {p0, p1}, Lhgh;->a(Lacql;)V

    return-void
.end method
