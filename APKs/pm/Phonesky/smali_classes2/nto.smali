.class public final Lnto;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lnto;


# instance fields
.field public final b:[Ladnr;

.field public final c:Ladnr;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lnto;

    invoke-direct {v0}, Lnto;-><init>()V

    sput-object v0, Lnto;->a:Lnto;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x30

    new-array v0, v0, [Ladnr;

    iput-object v0, p0, Lnto;->b:[Ladnr;

    new-instance v0, Ladnr;

    invoke-direct {v0}, Ladnr;-><init>()V

    iput-object v0, p0, Lnto;->c:Ladnr;

    return-void
.end method


# virtual methods
.method public final a(ILadnr;)V
    .locals 1

    iget-object v0, p0, Lnto;->b:[Ladnr;

    aput-object p2, v0, p1

    return-void
.end method
