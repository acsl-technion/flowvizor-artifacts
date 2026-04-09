.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rbx] 
adc ecx, edi 
sub dx, ax 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -94 # instrumentation
cmovnbe rbx, rcx 
mul ecx 
xchg dx, dx 
and rcx, 0b1111111111111 # instrumentation
sub ebx, dword ptr [r14 +rcx] 
movsx rdx, dil 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -4 # instrumentation
xchg bx, si 
and rdi, 0b1111111111111 # instrumentation
cmovno rcx, qword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
btc dword ptr [r14 +rax], ebx 
adc eax, -1 
and rsi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rsi], -1 
and rdi, 0b1111111111111 # instrumentation
cmovnle cx, word ptr [r14 +rdi] 
movsx edi, cl 
and rsi, 0b1111111111111 # instrumentation
adc bx, word ptr [r14 +rsi] 
jz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -114 # instrumentation
cmovb ax, di 
and rdx, 0b1111111111111 # instrumentation
bts word ptr [r14 +rdx], 149 
add dil, -69 # instrumentation
cmovnl eax, edi 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
xor si, -106 
add rax, 776123638 
neg bx 
adc rax, -701382381 
and rdx, 0b1111111111111 # instrumentation
cmovle rax, qword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
