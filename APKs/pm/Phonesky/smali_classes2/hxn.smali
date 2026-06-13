.class public final Lhxn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lacmz;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:I

.field private final c:I

.field private final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhxn;->a:Landroid/content/Context;

    const p1, 0x7f170007

    iput p1, p0, Lhxn;->b:I

    const p1, 0x7f170008

    iput p1, p0, Lhxn;->c:I

    iput-object p2, p0, Lhxn;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/res/Resources;Z)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    iget-object p1, p0, Lhxn;->a:Landroid/content/Context;

    if-eqz p2, :cond_0

    iget p2, p0, Lhxn;->c:I

    goto :goto_0

    .line 2
    :cond_0
    iget p2, p0, Lhxn;->b:I

    .line 1
    :goto_0
    invoke-static {p1, p2}, Lec;->a(Landroid/content/Context;I)Lec;

    move-result-object p1

    iget-object p2, p0, Lhxn;->d:Ljava/lang/String;

    invoke-virtual {p1, p2}, Lec;->a(Ljava/lang/CharSequence;)V

    return-object p1
.end method
