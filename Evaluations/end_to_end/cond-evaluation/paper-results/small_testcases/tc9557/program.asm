.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and di, si 
and rsi, 0b1111111111111 # instrumentation
or si, word ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], dl 
and rcx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
bt qword ptr [r14 +rcx], rax 
add sil, -8 # instrumentation
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 88 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdi], rax 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rcx] 
and rbx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rbx], -79 
and rdx, 0b1111111111111 # instrumentation
cmovbe edi, dword ptr [r14 +rdx] 
xor ax, 22747 
sub sil, 62 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
or al, cl 
btr rbx, 230 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], dl 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rax], dl 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], -15 
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdx], rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
