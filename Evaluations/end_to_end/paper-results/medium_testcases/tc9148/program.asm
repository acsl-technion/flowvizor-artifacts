.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or dl, 1 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdx], dil 
and rdx, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rax], rcx 
and rbx, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000000000000000 # instrumentation
bsr si, word ptr [r14 +rax] 
add sil, -31 # instrumentation
std  
jle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rdi, rdi 
and rdx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdx], edi 
adc di, 38 
and rax, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rax], -63 
cmovb rsi, rsi 
jnbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 97 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rsi], -128 
bt ecx, 32 
add cx, 90 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdx], cl 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
imul al 
and rdx, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rdx] 
and edx, 113 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], 47 
or cx, 0b1000000000000000 # instrumentation
bsf di, cx 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
and dil, -80 
and rsi, 0b1111111111111 # instrumentation
cmovb esi, dword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
