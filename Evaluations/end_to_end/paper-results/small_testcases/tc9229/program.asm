.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or dil, -31 
or cx, ax 
and rcx, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rcx], 37 
add sil, 25 # instrumentation
cmovno rbx, rbx 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdx], cl 
and rdi, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bt word ptr [r14 +rdi], si 
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rax], esi 
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
xchg dx, ax 
test ax, di 
xor rdx, rsi 
add bl, al 
adc cl, -76 
sub ebx, ebx 
or bl, sil 
xchg sil, sil 
imul rax, rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
