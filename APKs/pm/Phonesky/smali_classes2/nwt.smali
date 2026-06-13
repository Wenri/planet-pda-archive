.class final Lnwt;
.super Landroid/content/ContextWrapper;
.source "SourceFile"


# instance fields
.field private final synthetic a:Landroid/content/res/Resources;

.field private final synthetic b:Landroid/content/res/Resources$Theme;


# direct methods
.method constructor <init>(Landroid/content/Context;Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;)V
    .locals 0

    iput-object p2, p0, Lnwt;->a:Landroid/content/res/Resources;

    iput-object p3, p0, Lnwt;->b:Landroid/content/res/Resources$Theme;

    invoke-direct {p0, p1}, Landroid/content/ContextWrapper;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final getResources()Landroid/content/res/Resources;
    .locals 1

    iget-object v0, p0, Lnwt;->a:Landroid/content/res/Resources;

    return-object v0
.end method

.method public final getTheme()Landroid/content/res/Resources$Theme;
    .locals 1

    iget-object v0, p0, Lnwt;->b:Landroid/content/res/Resources$Theme;

    return-object v0
.end method
