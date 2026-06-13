.class final synthetic Leji;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final a:Lejg;


# direct methods
.method constructor <init>(Lejg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leji;->a:Lejg;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Leji;->a:Lejg;

    invoke-virtual {p1}, Lejg;->X()I

    move-result v0

    invoke-virtual {p1, v0}, Lejg;->a(I)V

    return-void
.end method
