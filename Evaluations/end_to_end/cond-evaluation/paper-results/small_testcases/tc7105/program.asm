.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
xor esi, dword ptr [r14 +rcx] 
adc eax, -398131413 
mov ax, di 
and rsi, 0b1111111111111 # instrumentation
cmovnle bx, word ptr [r14 +rsi] 
js .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
sub al, 30 
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdi], 90 
and rsi, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rsi], 174 
add dil, -124 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rsi] 
inc rdx 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdi], sil 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -71 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rcx], -48 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], al 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
test bx, -7303 
cmovnbe dx, di 
and rax, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
mov dx, word ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
