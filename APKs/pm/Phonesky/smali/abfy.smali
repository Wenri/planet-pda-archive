.class final Labfy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Labfm;


# instance fields
.field private final synthetic a:Labfz;


# direct methods
.method constructor <init>(Labfz;)V
    .locals 0

    iput-object p1, p0, Labfy;->a:Labfz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Labfy;->a:Labfz;

    iget-object v0, v0, Labfz;->a:Labft;

    const/4 v1, 0x0

    .line 2
    invoke-virtual {v0, v1}, Labft;->a(Landroid/graphics/Typeface;)V

    return-void
.end method

.method public final a(Landroid/graphics/Typeface;)V
    .locals 1

    .line 3
    iget-object v0, p0, Labfy;->a:Labfz;

    iget-object v0, v0, Labfz;->a:Labft;

    .line 4
    invoke-virtual {v0, p1}, Labft;->a(Landroid/graphics/Typeface;)V

    return-void
.end method
