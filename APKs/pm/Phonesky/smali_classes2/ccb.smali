.class public final Lccb;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:[Landroid/graphics/drawable/Drawable;

.field public final c:[Lahql;

.field public final d:Landroid/database/DataSetObservable;

.field public final e:Lccd;


# direct methods
.method public constructor <init>(ILccd;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lccb;->a:I

    .line 2
    new-array v0, p1, [Landroid/graphics/drawable/Drawable;

    iput-object v0, p0, Lccb;->b:[Landroid/graphics/drawable/Drawable;

    new-array p1, p1, [Lahql;

    iput-object p1, p0, Lccb;->c:[Lahql;

    new-instance p1, Landroid/database/DataSetObservable;

    invoke-direct {p1}, Landroid/database/DataSetObservable;-><init>()V

    iput-object p1, p0, Lccb;->d:Landroid/database/DataSetObservable;

    .line 3
    iput-object p2, p0, Lccb;->e:Lccd;

    return-void
.end method


# virtual methods
.method public final a(I)Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, Lccb;->b:[Landroid/graphics/drawable/Drawable;

    aget-object p1, v0, p1

    return-object p1
.end method
