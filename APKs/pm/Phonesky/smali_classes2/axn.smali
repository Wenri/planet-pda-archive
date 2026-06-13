.class public final Laxn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laxl;


# instance fields
.field private final a:Lvz;


# direct methods
.method public constructor <init>(Lvz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laxn;->a:Lvz;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Laxn;->a:Lvz;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lvz;->a(Z)V

    return-void
.end method

.method public final a(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 2
    iget-object v0, p0, Laxn;->a:Lvz;

    invoke-virtual {v0, p1}, Lvz;->a(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final a(Laxk;)V
    .locals 2

    .line 3
    iget-object v0, p0, Laxn;->a:Lvz;

    new-instance v1, Laxm;

    invoke-direct {v1, p1}, Laxm;-><init>(Laxk;)V

    invoke-virtual {v0, v1}, Lvz;->a(Lwb;)V

    return-void
.end method

.method public final a(Ljava/lang/CharSequence;)V
    .locals 1

    .line 4
    iget-object v0, p0, Laxn;->a:Lvz;

    invoke-virtual {v0, p1}, Lvz;->a(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Laxn;->a:Lvz;

    const/16 v1, 0x8

    invoke-virtual {v0, v1, v1}, Lvz;->a(II)V

    return-void
.end method

.method public final b(Ljava/lang/CharSequence;)V
    .locals 1

    .line 2
    iget-object v0, p0, Laxn;->a:Lvz;

    invoke-virtual {v0, p1}, Lvz;->b(Ljava/lang/CharSequence;)V

    return-void
.end method
