.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bts dx, 40 
add dil, 110 # instrumentation
setnp bl 
cmovz ax, bx 
and rcx, 0b1111111111111 # instrumentation
add word ptr [r14 +rcx], -15 
and rax, 0b1111111111111 # instrumentation
add rdx, qword ptr [r14 +rax] 
cmovb rdx, rdx 
and rbx, 0b1111111111111 # instrumentation
cmovz ax, word ptr [r14 +rbx] 
seto bl 
jns .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rcx], 4 
and rdi, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rdi], 221 
jrcxz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
mul dil 
mov rax, rcx 
and rbx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rbx], 116 
and rdi, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rdi] 
neg dx 
sub eax, -103 
sub esi, -34 
jbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
btr rcx, rdx 
test eax, 57926823 
and rax, 0b1111111111111 # instrumentation
cmovnbe edi, dword ptr [r14 +rax] 
and rbx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rbx] 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
btr rbx, 22 
and rax, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock btr word ptr [r14 +rax], di 
mul edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
