.class public final synthetic Llrt;
.super Ljava/lang/Object;

# interfaces
.implements Ltnm;


# instance fields
.field private final a:Llss;


# direct methods
.method public constructor <init>(Llss;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llrt;->a:Llss;

    return-void
.end method


# virtual methods
.method public final a(I)I
    .locals 2

    iget-object v0, p0, Llrt;->a:Llss;

    iget-object v0, v0, Llss;->h:Landroid/util/SparseIntArray;

    const/4 v1, -0x2

    invoke-virtual {v0, p1, v1}, Landroid/util/SparseIntArray;->get(II)I

    move-result p1

    return p1
.end method
