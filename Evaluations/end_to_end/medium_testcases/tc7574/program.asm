.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bts si, 101 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], bl 
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rsi], ebx 
add bl, -4 
jp .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, -89 # instrumentation
cmovbe ebx, ebx 
adc rdi, 90 
clc  
and rcx, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rcx], 31312 
and rdx, 0b1111111111111 # instrumentation
cmovbe bx, word ptr [r14 +rdx] 
mul edi 
add sil, -127 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rbx], -48 
js .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
not word ptr [r14 +rbx] 
sub cl, cl 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], al 
cmovl dx, bx 
js .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -51 # instrumentation
sbb sil, -77 
setnp dil 
add al, -117 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
btr rdx, rcx 
cmp rax, -1611770505 
test sil, 16 
or rbx, 31 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
