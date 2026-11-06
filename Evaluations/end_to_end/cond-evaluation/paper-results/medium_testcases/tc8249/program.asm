.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 6 # instrumentation
cmovle cx, ax 
and rcx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rcx], -11 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdi], ax 
xor bl, cl 
bt bx, 251 
and rsi, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rsi] 
jz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -121 # instrumentation
adc dil, 113 
and rdi, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 +rdi] 
btc rsi, 59 
bt dx, dx 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 23 # instrumentation
cmovno di, bx 
and rcx, 0b1111111111111 # instrumentation
cmovle di, word ptr [r14 +rcx] 
mov eax, esi 
xor bx, 95 
add rdx, rax 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
imul dl 
cld  
and rax, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rax], -43 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rsi], dl 
imul ebx 
and rcx, 12 
cmp al, dl 
and rsi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rsi], bx 
and rcx, 0b1111111111111 # instrumentation
cmovle rdx, qword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
