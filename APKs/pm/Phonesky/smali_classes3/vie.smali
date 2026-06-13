.class public final Lvie;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvim;


# instance fields
.field private final a:Lviv;

.field private final b:I

.field private final c:F


# direct methods
.method public constructor <init>(Lviv;)V
    .locals 0

    .line 1
    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvie;->a:Lviv;

    const p1, 0xc3500

    iput p1, p0, Lvie;->b:I

    const/high16 p1, 0x3f400000    # 0.75f

    .line 3
    iput p1, p0, Lvie;->c:F

    return-void
.end method


# virtual methods
.method public final synthetic a(Lvib;[I)Lvin;
    .locals 7

    new-instance v6, Lvif;

    iget-object v3, p0, Lvie;->a:Lviv;

    iget v4, p0, Lvie;->b:I

    iget v5, p0, Lvie;->c:F

    move-object v0, v6

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lvif;-><init>(Lvib;[ILviv;IF)V

    return-object v6
.end method
