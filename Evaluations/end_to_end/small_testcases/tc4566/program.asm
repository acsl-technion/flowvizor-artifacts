.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000000000000000 # instrumentation
bsf bx, word ptr [r14 +rax] 
add sil, -95 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdx], cl 
and rcx, 0b1111111111111 # instrumentation
cmovl eax, dword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
add ax, word ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdi], 29 
jb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 64 # instrumentation
cmovp di, di 
and rax, 0b1111111111111 # instrumentation
xor bx, word ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
not byte ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rcx], 41 
add sil, -96 # instrumentation
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 43 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovl ax, word ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
btr qword ptr [r14 +rdi], rbx 
and rax, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rax], -25 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rax], rax 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rax], dl 
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 +rax], -27 
adc al, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
