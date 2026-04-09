.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 +rdx], 31069 
xor ax, ax 
and rbx, 0b1111111111111 # instrumentation
inc word ptr [r14 +rbx] 
cmc  
cmp cl, -27 
sbb dil, -34 
cmovnp edx, ebx 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rsi], sil 
and rdx, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rdx], cx 
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
movsx eax, word ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 +rax] 
setle al 
and rsi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rsi], edi 
cmp ax, -23685 
mov sil, cl 
and rax, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rax], cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
