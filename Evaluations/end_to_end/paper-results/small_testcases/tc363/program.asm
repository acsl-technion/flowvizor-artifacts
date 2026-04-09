.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 19 # instrumentation
cmc  
cmovnbe di, bx 
and rdi, 0b1111111111111 # instrumentation
sub rdx, qword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
mov rbx, qword ptr [r14 +rdi] 
add bl, dl 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -46 # instrumentation
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -19 # instrumentation
and rdi, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock btr qword ptr [r14 +rdi], rdx 
cmovbe eax, edx 
and rax, 0b1111111111111 # instrumentation
movsx ecx, word ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rax], dl 
cmovz rdx, rbx 
cmovs di, ax 
and rcx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rsi] 
add ax, -14521 
seto sil 
and rcx, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
