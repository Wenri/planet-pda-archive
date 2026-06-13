.class public final Lzla;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:Lzlg;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lzld;

    invoke-direct {v0}, Lzld;-><init>()V

    sput-object v0, Lzla;->a:Lzlg;

    return-void
.end method

.method public static a(Lzej;)Laaoh;
    .locals 1

    .line 1
    new-instance v0, Lzle;

    invoke-direct {v0}, Lzle;-><init>()V

    invoke-static {p0, v0}, Lzla;->a(Lzej;Lzlh;)Laaoh;

    move-result-object p0

    return-object p0
.end method

.method public static a(Lzej;Lzen;)Laaoh;
    .locals 1

    .line 2
    new-instance v0, Lzlf;

    invoke-direct {v0, p1}, Lzlf;-><init>(Lzen;)V

    invoke-static {p0, v0}, Lzla;->a(Lzej;Lzlh;)Laaoh;

    move-result-object p0

    return-object p0
.end method

.method public static a(Lzej;Lzlh;)Laaoh;
    .locals 3

    .line 3
    sget-object v0, Lzla;->a:Lzlg;

    .line 4
    new-instance v1, Laaol;

    invoke-direct {v1}, Laaol;-><init>()V

    .line 5
    new-instance v2, Lzlc;

    invoke-direct {v2, p0, v1, p1, v0}, Lzlc;-><init>(Lzej;Laaol;Lzlh;Lzlg;)V

    invoke-virtual {p0, v2}, Lzej;->a(Lzem;)V

    .line 6
    iget-object p0, v1, Laaol;->a:Laaop;

    return-object p0
.end method
