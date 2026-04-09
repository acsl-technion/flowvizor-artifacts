.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sahf  
setp al 
and rbx, 0b1111111111111 # instrumentation
sub rcx, qword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rax], 1616011685 
and rsi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rsi], di 
and rsi, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rsi] 
and rdx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdx], al 
cmovnz rbx, rdi 
sbb cx, -50 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rcx], rbx 
movsx eax, al 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 64 # instrumentation
cmovbe ebx, ebx 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rbx], cl 
and rdx, 0b1111111111111 # instrumentation
movzx rdx, byte ptr [r14 +rdx] 
and rdi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdi], ax 
cmovnl ecx, edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
