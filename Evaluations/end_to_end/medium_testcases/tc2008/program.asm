.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bts rdi, rax 
and bx, 22 
and rax, 308430711 
adc eax, 286036702 
neg eax 
sbb ax, 16334 
and rdx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdx], edx 
jnp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 58 # instrumentation
adc edx, esi 
add ax, di 
and rdi, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 +rdi] 
test eax, 954824188 
cmovb dx, dx 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rbx] 
adc rax, 1128620886 
sbb bl, al 
and rbx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rbx], -89 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rcx], -43 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsf eax, eax 
add sil, -125 # instrumentation
cmovbe ax, ax 
setnb dl 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
or eax, 1 # instrumentation
and edx, eax # instrumentation
shr edx, 1 # instrumentation
div eax 
nop  
and rbx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rbx], -12 
and rdi, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock btc qword ptr [r14 +rdi], rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
