.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 72 # instrumentation
and rdi, 0b1111111111111 # instrumentation
movzx rsi, word ptr [r14 +rdi] 
sbb dl, -27 
test ebx, 119174472 
adc esi, 3 
jnl .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, -124 # instrumentation
cmovnz dx, dx 
clc  
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rcx], 1881129951 
neg dx 
dec cl 
and rdx, 0b1111111111111 # instrumentation
not word ptr [r14 +rdx] 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 49 # instrumentation
adc rsi, 23 
movzx dx, al 
bts rsi, rsi 
add dil, -47 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnl edi, dword ptr [r14 +rdi] 
add cl, 58 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rcx], 179 
test bl, dl 
and rdx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdx], rcx 
btr esi, 69 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
bts ebx, 83 
sub bl, cl 
and rcx, 0b1111111111111 # instrumentation
movsx ecx, byte ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 +rcx] 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdi], cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
