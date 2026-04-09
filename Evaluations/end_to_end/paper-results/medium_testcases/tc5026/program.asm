.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
mov rsi, qword ptr [r14 +rsi] 
xor rcx, -101 
sbb dx, 84 
movsx edx, al 
add bx, -28 
and rcx, 0b1111111111111 # instrumentation
imul di, word ptr [r14 +rcx] 
bts si, 198 
and rcx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rcx], rdx 
add dil, -72 # instrumentation
lahf  
jb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
bts word ptr [r14 +rdi], 100 
and sil, dl 
bt esi, eax 
adc rsi, rcx 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdi], rdi 
or cl, cl 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -50 # instrumentation
cmovnl eax, ecx 
and rdi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdi], 32 
xchg ebx, edi 
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rbx], edi 
jmp .bb_0.3 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
neg word ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdx], 40 
and rdx, 0b1111111111111 # instrumentation
cmovnle bx, word ptr [r14 +rdx] 
imul dl 
dec rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
