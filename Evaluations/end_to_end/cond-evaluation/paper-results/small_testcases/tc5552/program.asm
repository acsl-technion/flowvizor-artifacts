.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 5 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnz edi, dword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
cmovbe rbx, qword ptr [r14 +rdi] 
mov edx, eax 
and rsi, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 +rsi] 
add sil, -2 # instrumentation
cmovnl edx, ebx 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rbx], 241 
neg ax 
and rdi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rdi], 25 
add dil, 125 # instrumentation
cmovnl ecx, edx 
and rcx, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 +rcx] 
add sil, -11 # instrumentation
setl dl 
add edx, ecx 
neg cl 
and rax, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rcx], di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
