.class final synthetic Lfto;
.super Ljava/lang/Object;

# interfaces
.implements Ltnm;


# instance fields
.field private final a:Lftv;


# direct methods
.method public constructor <init>(Lftv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfto;->a:Lftv;

    return-void
.end method


# virtual methods
.method public final a(I)I
    .locals 1

    iget-object v0, p0, Lfto;->a:Lftv;

    invoke-virtual {v0, p1}, Lftv;->d(I)I

    move-result p1

    return p1
.end method
