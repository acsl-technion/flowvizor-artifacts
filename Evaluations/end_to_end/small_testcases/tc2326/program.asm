.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bts edi, 160 
imul rax 
xchg ecx, ecx 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000000000000000 # instrumentation
bsr di, word ptr [r14 +rax] 
add dil, -128 # instrumentation
cmovnb rax, rsi 
cmovnle rax, rax 
and rcx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rcx], 228 
cmp al, 66 
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
add esi, 71 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdi], -45 
cmc  
and rdi, 0b1111111111111 # instrumentation
movzx cx, byte ptr [r14 +rdi] 
or rax, 507569309 
and rcx, 0b1111111111111 # instrumentation
cmovns ebx, dword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
movzx edx, word ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
