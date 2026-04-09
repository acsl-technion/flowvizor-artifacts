.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
inc rax 
or cx, 38 
mov rdi, rdi 
or si, -32 
and rdx, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
bts word ptr [r14 +rdx], dx 
or rax, 965342823 
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 +rax], dx 
and rax, 0b1111111111111 # instrumentation
cmovnz di, word ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rsi], 112 
and rax, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rax], cx 
jp .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rax, -1671738776 
setno bl 
seto cl 
not sil 
and rcx, 0b1111111111111 # instrumentation
cmovo di, word ptr [r14 +rcx] 
and rax, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rax], -63 
jo .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rdx, rbx 
or si, 1 # instrumentation
and dx, si # instrumentation
shr dx, 1 # instrumentation
div si 
add dil, -26 # instrumentation
xchg di, si 
bt ebx, edx 
movsx edi, bl 
setbe dl 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 15 # instrumentation
cmovno ebx, edi 
and rbx, 0b1111111111111 # instrumentation
and rbx, qword ptr [r14 +rbx] 
and rbx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rbx], rax 
btr esi, 63 
and ecx, ecx 
inc al 
bswap esi 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -115 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnle edx, dword ptr [r14 +rsi] 
and bx, si 
sbb al, 124 
xor rax, -625455726 
setnz al 
and rcx, 0b1111111111111 # instrumentation
cmovnbe rdx, qword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
