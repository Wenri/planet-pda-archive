.class public final Lajgc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lajdt;


# instance fields
.field private final a:Lajga;


# direct methods
.method private constructor <init>(Lajga;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lajgc;->a:Lajga;

    return-void
.end method

.method public static a(Lajga;)Lajgc;
    .locals 1

    .line 1
    new-instance v0, Lajgc;

    invoke-direct {v0, p0}, Lajgc;-><init>(Lajga;)V

    return-object v0
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    .line 2
    iget-object v0, p0, Lajgc;->a:Lajga;

    invoke-static {v0}, Lajfw;->a(Lajga;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 3
    iget-object v0, p0, Lajgc;->a:Lajga;

    invoke-static {v0, p1}, Lajfw;->a(Lajga;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x0

    return-object p1
.end method
