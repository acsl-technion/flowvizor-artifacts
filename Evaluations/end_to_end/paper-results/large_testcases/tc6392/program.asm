.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -43 # instrumentation
cmovo rsi, rdx 
inc al 
and rdi, 0b1111111111111 # instrumentation
add sil, 89 # instrumentation
adc bl, al 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rdi], di 
imul cx, di, -37 
add dil, -57 # instrumentation
setns bl 
and di, -94 
sub rax, 52 
and rcx, 0b1111111111111 # instrumentation
cmovnb rbx, qword ptr [r14 +rcx] 
jnl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
cmp rcx, qword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
cmovs bx, word ptr [r14 +rsi] 
cmovbe ecx, ebx 
mul esi 
add dil, -65 # instrumentation
jnle .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
mul dil 
and rbx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rbx], rcx 
jmp .bb_0.4 
.bb_0.4:
add sil, 38 # instrumentation
cmovo ax, dx 
and rdi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdi], -8 
btc cx, 142 
and rcx, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rcx] 
cmovo esi, ecx 
and rcx, 0b1111111111111 # instrumentation
cmovnb cx, word ptr [r14 +rcx] 
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -88 # instrumentation
sbb rax, 307803613 
setle dl 
btr edx, 97 
add dil, -71 # instrumentation
cmovz eax, eax 
jno .bb_0.6 
jmp .exit_0 
.bb_0.6:
imul dl 
test al, 97 
or si, 1 # instrumentation
and dx, si # instrumentation
shr dx, 1 # instrumentation
div si 
xor cx, 122 
cmp ax, -11626 
setno al 
movsx rsi, bl 
and rbx, 0b1111111111111 # instrumentation
and bx, word ptr [r14 +rbx] 
cld  
and rcx, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
