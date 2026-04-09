.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -88 # instrumentation
cmovz eax, esi 
and rdx, 0b1111111111111 # instrumentation
adc rbx, qword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rsi] 
jmp .bb_0.1 
.bb_0.1:
add sil, 81 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnz si, word ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
or eax, dword ptr [r14 +rdi] 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
imul rax, rsi 
add sil, 72 # instrumentation
cmovnle edi, ecx 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], si 
test rax, 172745305 
and rcx, 0b1111111111111 # instrumentation
adc ecx, dword ptr [r14 +rcx] 
dec dx 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -55 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 +rdx] 
add sil, 119 # instrumentation
cmovp edx, edx 
lahf  
bswap eax 
neg rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
