.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 +rcx] 
mov edi, ecx 
not ax 
and rbx, 0b1111111111111 # instrumentation
cmovnbe dx, word ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 +rax], 5217 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
and ax, word ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rsi], edx 
btr si, 129 
jmp .bb_0.2 
.bb_0.2:
add dil, -7 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rcx] 
sub ax, 2 
and rcx, 0b1111111111111 # instrumentation
cmovo cx, word ptr [r14 +rcx] 
cmovnb rax, rdi 
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rcx], 30 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
