.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rcx], ax 
and rdx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdx], edx 
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 +rax], 38 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdi], dl 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rsi], sil 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -29 # instrumentation
cmovnp edi, edx 
sub al, sil 
add rdx, 86 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], rax 
jmp .bb_0.2 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 +rcx] 
cld  
btc rbx, rcx 
add dil, -68 # instrumentation
mov rdx, -5778277815713635820 
and rsi, 0b1111111111111 # instrumentation
cmovns si, word ptr [r14 +rsi] 
jmp .bb_0.3 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 59 
std  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
