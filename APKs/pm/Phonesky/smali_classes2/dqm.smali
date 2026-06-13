.class public final synthetic Ldqm;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final a:Ldqi;


# direct methods
.method public constructor <init>(Ldqi;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldqm;->a:Ldqi;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Ldqm;->a:Ldqi;

    invoke-interface {p1}, Ldqi;->b()V

    return-void
.end method
