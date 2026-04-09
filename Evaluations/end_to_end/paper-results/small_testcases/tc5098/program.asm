.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 +rcx], 77 
xor edi, ecx 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rax], 100 
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 106 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnz di, word ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
sbb esi, dword ptr [r14 +rdx] 
xchg edi, eax 
jle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -99 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovbe dx, word ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rbx], di 
and rbx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rbx], rsi 
and ax, -18245 
and rax, 0b1111111111111 # instrumentation
movsx ebx, word ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
cmovs edx, dword ptr [r14 +rdi] 
and rdx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdx], 110 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -118 # instrumentation
setnb bl 
or rsi, 84 
and rdi, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
