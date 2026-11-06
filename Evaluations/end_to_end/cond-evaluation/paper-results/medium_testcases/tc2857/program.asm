.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -16 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rsi], esi 
setl cl 
and rsi, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
cmovb rdx, qword ptr [r14 +rax] 
bts rdx, 93 
xor al, 29 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], -72 
jmp .bb_0.1 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdx], rcx 
jnbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 55 # instrumentation
sbb bx, dx 
and rdi, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
cmovb esi, dword ptr [r14 +rax] 
or edx, -94 
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 +rax], 1 
mul bx 
imul ebx 
or di, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv di 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
add sil, -72 # instrumentation
mov bx, -9192 
and rax, 0b1111111111111 # instrumentation
cmovp di, word ptr [r14 +rax] 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
cmp al, 18 
lea esi, qword ptr [rdx] 
and rdx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdx], dx 
add sil, -102 # instrumentation
sbb dl, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
