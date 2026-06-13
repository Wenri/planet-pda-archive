.class public final Lcca;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final synthetic a:I

.field private final synthetic b:Lccb;


# direct methods
.method public constructor <init>(Lccb;I)V
    .locals 0

    iput-object p1, p0, Lcca;->b:Lccb;

    iput p2, p0, Lcca;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcca;->b:Lccb;

    .line 2
    iget-object p1, p1, Lccb;->e:Lccd;

    .line 3
    iget v0, p0, Lcca;->a:I

    invoke-interface {p1, v0}, Lccd;->a(I)V

    return-void
.end method
