.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], dl 
add sil, 91 # instrumentation
sbb al, bl 
or dx, 0b1000000000000000 # instrumentation
bsf dx, dx 
add sil, 6 # instrumentation
cbw  
cmovnle rbx, rdi 
movsx rax, ax 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], cl 
jnb .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, -20 # instrumentation
adc rsi, 102 
adc ax, 13539 
and rbx, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 +rbx], -127 
and rdx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdx], 82 
or ecx, edx 
and rcx, 0b1111111111111 # instrumentation
movsx rbx, byte ptr [r14 +rcx] 
xor rdx, 72 
and rdi, 0b1111111111111 # instrumentation
btr word ptr [r14 +rdi], 105 
jbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and sil, bl 
add di, 14 
and rbx, 0b1111111111111 # instrumentation
or ecx, dword ptr [r14 +rbx] 
movsx esi, di 
std  
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
nop  
mul esi 
bts edx, 56 
movzx rsi, cl 
and rbx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rbx], -21 
setl dl 
jmp .bb_0.4 
.bb_0.4:
add sil, 99 # instrumentation
cmovnle rax, rbx 
imul eax, edi 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], rdx 
cmovnp ax, ax 
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdx], bx 
and edi, -115 
cmovns rsi, rdi 
and cx, 12 
setle cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
