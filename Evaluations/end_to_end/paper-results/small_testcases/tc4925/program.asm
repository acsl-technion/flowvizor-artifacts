.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -95 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovno eax, dword ptr [r14 +rdi] 
cmovbe ax, ax 
sbb sil, 15 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rcx], dx 
sub rax, -75 
jmp .bb_0.1 
.bb_0.1:
add sil, -122 # instrumentation
cmovns ecx, esi 
btc rbx, rdi 
and rcx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rcx], cl 
and rcx, 0b1111111111111 # instrumentation
or rsi, qword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rbx], -109 
imul dx, dx, 110 
jrcxz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 115 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rax], edi 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], dl 
cmovns rax, rax 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
sub word ptr [r14 +rax], 30 
btc rax, rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
