.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bswap edi 
imul ecx, ebx 
add sil, 57 # instrumentation
jle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
cwde  
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsf ecx, ecx 
add sil, -110 # instrumentation
setnle cl 
and rdx, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
cmovnz bx, word ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
btr qword ptr [r14 +rcx], rsi 
sub ax, -16663 
or edx, -127 
and rsi, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 +rsi] 
add dil, -48 # instrumentation
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -2 # instrumentation
cmovl rdx, rdx 
cmovns dx, bx 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 89 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdx], al 
imul dl 
cmovno rbx, rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
