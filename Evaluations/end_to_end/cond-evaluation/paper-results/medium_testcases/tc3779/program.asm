.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 59 # instrumentation
sbb cl, 6 
imul ebx 
imul cx, cx, -57 
add dil, 118 # instrumentation
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -4 # instrumentation
cmovle ax, si 
and rcx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rcx], rbx 
and rcx, 0b1111111111111 # instrumentation
cmovl ecx, dword ptr [r14 +rcx] 
add sil, -77 # instrumentation
seto dl 
and rsi, 0b1111111111111 # instrumentation
cmovle bx, word ptr [r14 +rsi] 
jmp .bb_0.2 
.bb_0.2:
test rdx, -1651318010 
xchg bx, ax 
and rdi, 0b1111111111111 # instrumentation
cmovns rdi, qword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rbx], cl 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], al 
cmovle ebx, edx 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdx], bl 
cmovnle edi, ecx 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 +rax], 2052612768 
and rcx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rcx], 80 
imul rsi 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rsi], -9 
cmc  
adc al, cl 
and rdx, 0b1111111111111 # instrumentation
cmovle esi, dword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
