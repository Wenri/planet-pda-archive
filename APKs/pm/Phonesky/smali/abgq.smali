.class final Labgq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Labfm;


# instance fields
.field private final synthetic a:Labgr;


# direct methods
.method constructor <init>(Labgr;)V
    .locals 0

    iput-object p1, p0, Labgq;->a:Labgr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Labgq;->a:Labgr;

    iget-object v0, v0, Labgr;->Y:Landroid/widget/TextView;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setAlpha(F)V

    return-void
.end method

.method public final a(Landroid/graphics/Typeface;)V
    .locals 1

    .line 2
    iget-object v0, p0, Labgq;->a:Labgr;

    iget-object v0, v0, Labgr;->Y:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object p1, p0, Labgq;->a:Labgr;

    iget-object p1, p1, Labgr;->Y:Landroid/widget/TextView;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setAlpha(F)V

    return-void
.end method
