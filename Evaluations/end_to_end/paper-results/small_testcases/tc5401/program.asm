.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rcx], -122 
and rsi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rsi], -89 
and rdx, 0b1111111111111 # instrumentation
cmovnl si, word ptr [r14 +rdx] 
btr dx, 130 
add dil, -118 # instrumentation
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 125 # instrumentation
cmovnp cx, si 
sbb bl, al 
and rax, 0b1111111111111 # instrumentation
bt word ptr [r14 +rax], 13 
and rax, 0b1111111111111 # instrumentation
and ecx, dword ptr [r14 +rax] 
cmovnp rbx, rdi 
sbb bx, cx 
and rdi, 0b1111111111111 # instrumentation
cmp eax, dword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 +rsi] 
and rdx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rdx] 
add al, al 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rbx], 105 
imul esi, ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
