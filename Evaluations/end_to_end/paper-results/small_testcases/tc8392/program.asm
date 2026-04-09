.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -40 # instrumentation
cwd  
cmovbe rax, rbx 
sub cl, 100 
and rbx, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 +rbx] 
add dil, -93 # instrumentation
jp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -107 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rcx] 
adc ecx, ebx 
and rdi, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rdi] 
cmp dl, cl 
cmovnbe rbx, rbx 
and rax, 0b1111111111111 # instrumentation
movsx rcx, byte ptr [r14 +rax] 
sub rcx, 25 
jrcxz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 26 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnle eax, dword ptr [r14 +rcx] 
cmovz bx, si 
cmovno di, ax 
and rsi, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock btc dword ptr [r14 +rsi], edi 
add dil, 13 # instrumentation
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
