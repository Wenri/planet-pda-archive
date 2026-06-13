.class final Lzrz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzry;


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/Thread;

    const-string v1, "PsdCollector"

    invoke-direct {v0, p1, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    return-object v0
.end method

.method public final a(Landroid/content/Context;Lcom/google/android/gms/googlehelp/GoogleHelp;J)Lzrd;
    .locals 1

    .line 2
    new-instance v0, Lzrd;

    invoke-direct {v0, p1, p2, p3, p4}, Lzrd;-><init>(Landroid/content/Context;Lcom/google/android/gms/googlehelp/GoogleHelp;J)V

    return-object v0
.end method

.method public final a(Landroid/content/Context;Lcom/google/android/gms/googlehelp/GoogleHelp;Lzpj;J)Lzrg;
    .locals 8

    .line 3
    new-instance v7, Lzrg;

    const/4 v6, 0x0

    move-object v0, v7

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-wide v4, p4

    invoke-direct/range {v0 .. v6}, Lzrg;-><init>(Landroid/content/Context;Lcom/google/android/gms/googlehelp/GoogleHelp;Lzpj;JB)V

    return-object v7
.end method
