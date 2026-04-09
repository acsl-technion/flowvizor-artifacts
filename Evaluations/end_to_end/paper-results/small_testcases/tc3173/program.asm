.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -18 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rcx], sil 
cmovbe dx, si 
and rdx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdx], bx 
test bl, al 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rsi], 24633 
sub al, al 
imul ecx, ebx, 53 
dec al 
and rbx, 0b1111111111111 # instrumentation
cmovbe di, word ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
sub rdi, qword ptr [r14 +rcx] 
xor rbx, rdx 
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 85 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb rdx, qword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 +rax], -17311 
and rdi, 0b1111111111111 # instrumentation
cmovnb rax, qword ptr [r14 +rdi] 
sub rsi, -119 
and rax, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rax], dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
