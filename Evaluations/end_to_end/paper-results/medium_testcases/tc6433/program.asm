.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bt di, cx 
and rbx, 0b1111111111111 # instrumentation
sub si, word ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
cmovnp ax, word ptr [r14 +rsi] 
imul si 
jmp .bb_0.1 
.bb_0.1:
sub edx, esi 
mul edx 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rsi], -95 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rcx], al 
and rax, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bt word ptr [r14 +rax], si 
add dil, 73 # instrumentation
cmovle dx, di 
add dil, -25 # instrumentation
jo .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
mov di, dx 
and rcx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
add esi, dword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
or rbx, qword ptr [r14 +rax] 
cmovnle dx, ax 
and bx, -94 
and rdi, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rdi] 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
movzx edi, byte ptr [r14 +rax] 
xor dl, dl 
test rax, 734341089 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
xchg edi, ebx 
and rsi, 0b1111111111111 # instrumentation
sub rcx, qword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdx], -2052135575 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
