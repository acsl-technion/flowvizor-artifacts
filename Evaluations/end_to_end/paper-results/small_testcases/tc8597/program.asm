.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rbx] 
cmovnl rax, rcx 
mul dl 
and rcx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rcx] 
cmovnb edi, ecx 
and rcx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rcx] 
add sil, -106 # instrumentation
xchg rsi, rbx 
jl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 82 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnl rbx, qword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rax] 
movsx ax, bl 
and rax, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rax], di 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
sub rdi, qword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rax] 
cmovnb ax, di 
and rax, 0b1111111111111 # instrumentation
or cx, word ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdi], rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
