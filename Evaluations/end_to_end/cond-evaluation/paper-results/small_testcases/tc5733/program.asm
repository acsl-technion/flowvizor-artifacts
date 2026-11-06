.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rbx], 46 
and rdx, 0b1111111111111 # instrumentation
cmovnb edx, dword ptr [r14 +rdx] 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 +rdx] 
imul rcx, rbx, -99 
cmovo dx, di 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdi], rax 
adc eax, -1406054520 
jle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 46 # instrumentation
std  
cmovp ax, dx 
jmp .bb_0.3 
.bb_0.3:
imul di 
and rbx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rbx], 111 
and rcx, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bt word ptr [r14 +rcx], bx 
adc rsi, rdx 
and rdx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rdx] 
std  
cmovnle edi, edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
