.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -32 # instrumentation
cmovnl rbx, rdi 
and rsi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rsi], edi 
and rax, 0b1111111111111 # instrumentation
movzx rdi, byte ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
and word ptr [r14 +rsi], 113 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rbx] 
add dil, -37 # instrumentation
jnb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -74 # instrumentation
sbb dl, 71 
and rcx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rcx] 
and rax, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rax], -30 
or al, bl 
setp bl 
test al, dl 
jp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -31 # instrumentation
mov edi, -38005334 
setnz al 
and rbx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rbx], di 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -70 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovz si, word ptr [r14 +rdi] 
xor cl, 73 
or dl, sil 
and rax, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rax], rsi 
xchg esi, eax 
cmovle bx, cx 
cmovnle ecx, eax 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 83 # instrumentation
and rsi, 0b1111111111111 # instrumentation
movsx edx, byte ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
adc esi, dword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rbx], 147 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
