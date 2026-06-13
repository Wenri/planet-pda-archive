.class public final Ld/a/a/c/n/h;
.super Ljava/lang/Object;
.source "RfcBlacklistItems.kt"


# static fields
.field public static final a:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 103

    const-string v0, "0.0.0.0.0.0.0.0.0.0.0.0.0.0.0.0.0.0.0.0.0.0.0.0.0.0.0.0.0.0.0.0.ip6.arpa"

    const-string v1, "0.in-addr.arpa"

    const-string v2, "1.0.0.0.0.0.0.0.0.0.0.0.0.0.0.0.0.0.0.0.0.0.0.0.0.0.0.0.0.0.0.0.ip6.arpa"

    const-string v3, "10.in-addr.arpa"

    const-string v4, "100.100.in-addr.arpa"

    const-string v5, "100.51.198.in-addr.arpa"

    const-string v6, "101.100.in-addr.arpa"

    const-string v7, "102.100.in-addr.arpa"

    const-string v8, "103.100.in-addr.arpa"

    const-string v9, "104.100.in-addr.arpa"

    const-string v10, "105.100.in-addr.arpa"

    const-string v11, "106.100.in-addr.arpa"

    const-string v12, "107.100.in-addr.arpa"

    const-string v13, "108.100.in-addr.arpa"

    const-string v14, "109.100.in-addr.arpa"

    const-string v15, "110.100.in-addr.arpa"

    const-string v16, "111.100.in-addr.arpa"

    const-string v17, "112.100.in-addr.arpa"

    const-string v18, "113.0.203.in-addr.arpa"

    const-string v19, "113.100.in-addr.arpa"

    const-string v20, "114.100.in-addr.arpa"

    const-string v21, "115.100.in-addr.arpa"

    const-string v22, "116.100.in-addr.arpa"

    const-string v23, "117.100.in-addr.arpa"

    const-string v24, "118.100.in-addr.arpa"

    const-string v25, "119.100.in-addr.arpa"

    const-string v26, "120.100.in-addr.arpa"

    const-string v27, "121.100.in-addr.arpa"

    const-string v28, "122.100.in-addr.arpa"

    const-string v29, "123.100.in-addr.arpa"

    const-string v30, "124.100.in-addr.arpa"

    const-string v31, "125.100.in-addr.arpa"

    const-string v32, "126.100.in-addr.arpa"

    const-string v33, "127.100.in-addr.arpa"

    const-string v34, "127.in-addr.arpa"

    const-string v35, "16.172.in-addr.arpa"

    const-string v36, "168.192.in-addr.arpa"

    const-string v37, "17.172.in-addr.arpa"

    const-string v38, "18.172.in-addr.arpa"

    const-string v39, "19.172.in-addr.arpa"

    const-string v40, "2.0.192.in-addr.arpa"

    const-string v41, "20.172.in-addr.arpa"

    const-string v42, "21.172.in-addr.arpa"

    const-string v43, "22.172.in-addr.arpa"

    const-string v44, "23.172.in-addr.arpa"

    const-string v45, "24.172.in-addr.arpa"

    const-string v46, "25.172.in-addr.arpa"

    const-string v47, "254.169.in-addr.arpa"

    const-string v48, "255.255.255.255.in-addr.arpa"

    const-string v49, "26.172.in-addr.arpa"

    const-string v50, "27.172.in-addr.arpa"

    const-string v51, "28.172.in-addr.arpa"

    const-string v52, "29.172.in-addr.arpa"

    const-string v53, "30.172.in-addr.arpa"

    const-string v54, "31.172.in-addr.arpa"

    const-string v55, "64.100.in-addr.arpa"

    const-string v56, "65.100.in-addr.arpa"

    const-string v57, "66.100.in-addr.arpa"

    const-string v58, "67.100.in-addr.arpa"

    const-string v59, "68.100.in-addr.arpa"

    const-string v60, "69.100.in-addr.arpa"

    const-string v61, "70.100.in-addr.arpa"

    const-string v62, "71.100.in-addr.arpa"

    const-string v63, "72.100.in-addr.arpa"

    const-string v64, "73.100.in-addr.arpa"

    const-string v65, "74.100.in-addr.arpa"

    const-string v66, "75.100.in-addr.arpa"

    const-string v67, "76.100.in-addr.arpa"

    const-string v68, "77.100.in-addr.arpa"

    const-string v69, "78.100.in-addr.arpa"

    const-string v70, "79.100.in-addr.arpa"

    const-string v71, "8.b.d.0.1.0.0.2.ip6.arpa"

    const-string v72, "8.e.f.ip6.arpa"

    const-string v73, "80.100.in-addr.arpa"

    const-string v74, "81.100.in-addr.arpa"

    const-string v75, "82.100.in-addr.arpa"

    const-string v76, "83.100.in-addr.arpa"

    const-string v77, "84.100.in-addr.arpa"

    const-string v78, "85.100.in-addr.arpa"

    const-string v79, "86.100.in-addr.arpa"

    const-string v80, "87.100.in-addr.arpa"

    const-string v81, "88.100.in-addr.arpa"

    const-string v82, "89.100.in-addr.arpa"

    const-string v83, "9.e.f.ip6.arpa"

    const-string v84, "90.100.in-addr.arpa"

    const-string v85, "91.100.in-addr.arpa"

    const-string v86, "92.100.in-addr.arpa"

    const-string v87, "93.100.in-addr.arpa"

    const-string v88, "94.100.in-addr.arpa"

    const-string v89, "95.100.in-addr.arpa"

    const-string v90, "96.100.in-addr.arpa"

    const-string v91, "97.100.in-addr.arpa"

    const-string v92, "98.100.in-addr.arpa"

    const-string v93, "99.100.in-addr.arpa"

    const-string v94, "a.e.f.ip6.arpa"

    const-string v95, "b.e.f.ip6.arpa"

    const-string v96, "d.f.ip6.arpa"

    const-string v97, "home.arpa"

    const-string v98, "invalid"

    const-string v99, "local"

    const-string v100, "localhost"

    const-string v101, "onion"

    const-string v102, "test"

    .line 1
    filled-new-array/range {v0 .. v102}, [Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-static {v0}, Ld/i/a/b;->b([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Ld/a/a/c/n/h;->a:Ljava/util/Set;

    return-void
.end method
