.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
not qword ptr [r14 +rsi] 
sub al, 68 
std  
jnl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
mov al, sil 
clc  
jmp .bb_0.2 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 1 # instrumentation
sub rdi, rdx 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
bt rdx, rdi 
and rbx, 0b1111111111111 # instrumentation
adc cx, word ptr [r14 +rbx] 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rbx], dl 
and rsi, 0b1111111111111 # instrumentation
movsx rax, word ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rax], 215 
add cl, -68 
and rdx, 0b1111111111111 # instrumentation
not word ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
btr dword ptr [r14 +rcx], esi 
movzx di, dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
