.class final Lhgb;
.super Lvs;
.source "SourceFile"


# instance fields
.field private final synthetic a:Landroid/widget/TextView;

.field private final synthetic b:Lagkf;


# direct methods
.method constructor <init>(Landroid/widget/TextView;Lagkf;)V
    .locals 0

    iput-object p1, p0, Lhgb;->a:Landroid/widget/TextView;

    iput-object p2, p0, Lhgb;->b:Lagkf;

    invoke-direct {p0}, Lvs;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 0

    return-void
.end method

.method public final a(Landroid/graphics/Typeface;)V
    .locals 2

    .line 2
    iget-object v0, p0, Lhgb;->a:Landroid/widget/TextView;

    iget-object v1, p0, Lhgb;->b:Lagkf;

    .line 3
    invoke-static {v0, p1, v1}, Lhfn;->a(Landroid/widget/TextView;Landroid/graphics/Typeface;Lagkf;)V

    return-void
.end method
