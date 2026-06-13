.class final synthetic Lmei;
.super Ljava/lang/Object;

# interfaces
.implements Lmel;


# instance fields
.field private final a:Lmeg;

.field private final b:I


# direct methods
.method constructor <init>(Lmeg;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmei;->a:Lmeg;

    iput p2, p0, Lmei;->b:I

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lmei;->a:Lmeg;

    iget v1, p0, Lmei;->b:I

    new-instance v2, Landroid/text/style/TextAppearanceSpan;

    iget-object v0, v0, Lmeg;->a:Landroid/content/Context;

    invoke-direct {v2, v0, v1}, Landroid/text/style/TextAppearanceSpan;-><init>(Landroid/content/Context;I)V

    return-object v2
.end method
