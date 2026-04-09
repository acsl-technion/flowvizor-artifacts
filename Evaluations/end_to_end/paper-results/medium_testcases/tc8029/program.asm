.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -43 # instrumentation
cmovl ebx, ebx 
jrcxz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 +rdx], 6 
jmp .bb_0.2 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 +rsi], -25 
xor rax, 57 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], al 
adc sil, 88 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], esi 
btr ax, 78 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
sub si, 76 
setnz al 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rbx], cl 
seto cl 
cmovno ebx, esi 
or dx, -30 
sbb edi, 36 
jmp .bb_0.4 
.bb_0.4:
bt bx, 42 
bswap eax 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsf ecx, esi 
xor edi, -110 
and rax, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], -79 
and rcx, 0b1111111111111 # instrumentation
adc si, word ptr [r14 +rcx] 
or bx, bx 
add sil, -95 # instrumentation
lahf  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
