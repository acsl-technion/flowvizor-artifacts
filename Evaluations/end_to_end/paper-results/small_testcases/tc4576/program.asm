.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -19 # instrumentation
cmovns rdi, rcx 
and rdx, 0b1111111111111 # instrumentation
cmovns edi, dword ptr [r14 +rdx] 
mov esi, eax 
setnp cl 
and rcx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rcx], ecx 
jnb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -63 # instrumentation
adc rax, -235208410 
test ecx, edi 
and rdx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rdx] 
jmp .bb_0.2 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rcx] 
add sil, 67 # instrumentation
cmovp dx, cx 
not edi 
setbe dl 
jmp .bb_0.3 
.bb_0.3:
add sil, 39 # instrumentation
cmovb eax, edi 
and rax, 0b1111111111111 # instrumentation
cmovnbe di, word ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
xor eax, dword ptr [r14 +rax] 
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdi], 116 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
