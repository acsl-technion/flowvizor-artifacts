.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -124 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rdx] 
setbe sil 
xchg dx, ax 
or eax, -88 
xchg bx, ax 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -22 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
cmovno rbx, qword ptr [r14 +rbx] 
cmc  
sub al, -117 
sub al, bl 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rsi], 396556973 
dec dl 
btr rsi, rdi 
add dil, 99 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovo rbx, qword ptr [r14 +rdx] 
stc  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
