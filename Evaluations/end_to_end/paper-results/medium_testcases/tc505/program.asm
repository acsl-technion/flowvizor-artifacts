.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 3 # instrumentation
jz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
and rbx, qword ptr [r14 +rsi] 
movsx dx, bl 
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rcx], dx 
xchg dl, cl 
test esi, 65987629 
js .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 66 # instrumentation
setnle dil 
adc ax, -25546 
imul bx, dx, -88 
add dil, -122 # instrumentation
cmovs rdx, rdx 
clc  
cmovp ax, bx 
and rdi, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rdi] 
jrcxz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 42 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rsi], cl 
xor sil, dil 
cmovp dx, ax 
xchg esi, eax 
inc dl 
cmovnb edx, edx 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
test di, 11111 
and rcx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rcx], 24 
bt di, 168 
add sil, -13 # instrumentation
setl al 
and rbx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rbx], ax 
cbw  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
