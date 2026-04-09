.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp al, 61 
sbb sil, 21 
cmp al, -9 
cmp rax, -442041993 
and rsi, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock bts word ptr [r14 +rsi], di 
and rdi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdi], 58 
neg rdx 
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 +rdi], 79 
jp .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, -60 # instrumentation
setbe al 
bt rdi, 209 
and rax, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rax], 131 
add dil, -104 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovo ecx, dword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
and dil, byte ptr [r14 +rcx] 
dec al 
cdq  
jp .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add sil, -13 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovno edi, dword ptr [r14 +rcx] 
setnl bl 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
xchg rdi, rdi 
and rcx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 +rdx] 
mov rcx, rdx 
and rdi, 0b1111111111111 # instrumentation
xor rbx, qword ptr [r14 +rdi] 
setno cl 
bswap ebx 
mov dx, 7315 
cmovnp rbx, rbx 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 34 # instrumentation
sbb rax, 1774741102 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rsi], -1748152379 
sbb edx, eax 
and dx, bx 
mov rcx, 1237201756557905739 
jmp .bb_0.5 
.bb_0.5:
cmp eax, -39 
and rsi, 0b1111111111111 # instrumentation
movsx bx, byte ptr [r14 +rsi] 
inc bl 
and rdi, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
cmovb cx, word ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
