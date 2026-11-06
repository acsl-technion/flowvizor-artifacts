.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rbx], ax 
and rax, -53 
btr cx, cx 
and rcx, 0b1111111111111 # instrumentation
and rcx, qword ptr [r14 +rcx] 
jo .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
test dx, -10913 
cmovnp esi, edi 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rcx] 
add dil, 31 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnle di, word ptr [r14 +rsi] 
cmovnl dx, cx 
sbb al, -64 
and rdx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdx], -121 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
bt ebx, edx 
add dil, -50 # instrumentation
cmovno ecx, ebx 
imul esi, esi 
add sil, -93 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovbe si, word ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
cmovnl rdx, qword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
