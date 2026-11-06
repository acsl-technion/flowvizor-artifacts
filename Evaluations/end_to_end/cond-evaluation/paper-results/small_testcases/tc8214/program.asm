.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btr qword ptr [r14 +rdx], rbx 
add dil, 51 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovle ebx, dword ptr [r14 +rsi] 
or rdi, rdi 
setnbe dil 
xor al, cl 
cmovo ecx, edi 
movzx ebx, si 
mov dx, si 
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -5 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovs ax, word ptr [r14 +rdx] 
cmovle bx, bx 
setl cl 
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rax], 40 
and rdx, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rdx], 227 
add sil, -39 # instrumentation
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
sub al, -34 
and rcx, 0b1111111111111 # instrumentation
cmovle rsi, qword ptr [r14 +rcx] 
mul ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
