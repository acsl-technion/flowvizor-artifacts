.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rsi], edx 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdi], 76 
jmp .bb_0.1 
.bb_0.1:
add sil, 83 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rdx] 
sub eax, -594282482 
btr rdx, rax 
and rsi, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
imul word ptr [r14 +rax] 
add sil, -18 # instrumentation
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 18 # instrumentation
setnz cl 
neg rdi 
cmovns si, di 
add rax, -1879521927 
adc edi, 2 
jbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
mov sil, byte ptr [r14 +rax] 
movzx bx, al 
and eax, -1756087250 
cdq  
or edx, 60 
std  
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
and word ptr [r14 +rsi], 71 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
and rsi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rsi], -89 
and rcx, 0b1111111111111 # instrumentation
movsx eax, byte ptr [r14 +rcx] 
sbb rax, 221265066 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
