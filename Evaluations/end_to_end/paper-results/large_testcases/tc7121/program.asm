.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add bl, al 
cmovnl ebx, ebx 
imul rdx 
cmp di, dx 
and rdi, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rdi] 
test bl, sil 
and rbx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rbx], cx 
jb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 68 # instrumentation
setnl al 
and rbx, 0b1111111111111 # instrumentation
movsx rdi, word ptr [r14 +rbx] 
sets bl 
jns .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add sil, 62 # instrumentation
cmovbe di, si 
and rbx, -110 
sbb rbx, rsi 
and rax, 0b1111111111111 # instrumentation
and rcx, qword ptr [r14 +rax] 
jmp .bb_0.3 
.bb_0.3:
cmp sil, -61 
movzx edx, si 
and rdi, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
bts dword ptr [r14 +rdi], esi 
and bx, bx 
jnz .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
test ebx, ecx 
and rbx, 0b1111111111111 # instrumentation
cmovnl edx, dword ptr [r14 +rbx] 
and rdx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdx], ebx 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 1 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdi], 71 
add si, ax 
jl .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add dil, 107 # instrumentation
mov cx, -18940 
cmovp dx, ax 
btc dx, 185 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
add sil, -108 # instrumentation
lahf  
inc cl 
cmp dl, -31 
or al, 68 
jz .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, 3 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnz rbx, qword ptr [r14 +rcx] 
and eax, -268790121 
test al, -13 
cmp rax, rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
