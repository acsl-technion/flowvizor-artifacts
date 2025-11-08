.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rbx] 
add sil, 77 # instrumentation
and rsi, 0b1111111111111 # instrumentation
movzx rdi, byte ptr [r14 +rsi] 
cmovp edi, esi 
bt eax, edi 
xor si, si 
and rbx, 0b1111111111111 # instrumentation
bts word ptr [r14 +rbx], 11 
and rax, 0b1111111111111 # instrumentation
cmovb cx, word ptr [r14 +rax] 
cmovnbe rbx, rdx 
lea rbx, qword ptr [rbx +rbx] 
and rcx, 0b1111111111111 # instrumentation
xor bx, word ptr [r14 +rcx] 
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 81 # instrumentation
cmovl rax, rax 
xor al, -36 
and rcx, 0b1111111111111 # instrumentation
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 +rsi], dx 
jmp .bb_0.2 
.bb_0.2:
inc bl 
and rax, 0b1111111111111 # instrumentation
sub word ptr [r14 +rax], 53 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
