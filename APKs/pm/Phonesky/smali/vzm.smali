.class public final Lvzm;
.super Lwaz;
.source "SourceFile"


# annotations
.annotation runtime Lwpk;
.end annotation


# instance fields
.field public final a:I

.field public final b:I

.field private final c:Landroid/graphics/drawable/Drawable;

.field private final d:Landroid/net/Uri;

.field private final e:D


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;Landroid/net/Uri;DII)V
    .locals 0

    invoke-direct {p0}, Lwaz;-><init>()V

    iput-object p1, p0, Lvzm;->c:Landroid/graphics/drawable/Drawable;

    iput-object p2, p0, Lvzm;->d:Landroid/net/Uri;

    iput-wide p3, p0, Lvzm;->e:D

    iput p5, p0, Lvzm;->a:I

    iput p6, p0, Lvzm;->b:I

    return-void
.end method


# virtual methods
.method public final a()Lvzb;
    .locals 1

    iget-object v0, p0, Lvzm;->c:Landroid/graphics/drawable/Drawable;

    invoke-static {v0}, Lvzc;->a(Ljava/lang/Object;)Lvzb;

    move-result-object v0

    return-object v0
.end method

.method public final b()Landroid/net/Uri;
    .locals 1

    iget-object v0, p0, Lvzm;->d:Landroid/net/Uri;

    return-object v0
.end method

.method public final c()D
    .locals 2

    iget-wide v0, p0, Lvzm;->e:D

    return-wide v0
.end method

.method public final d()I
    .locals 1

    iget v0, p0, Lvzm;->a:I

    return v0
.end method

.method public final e()I
    .locals 1

    iget v0, p0, Lvzm;->b:I

    return v0
.end method
