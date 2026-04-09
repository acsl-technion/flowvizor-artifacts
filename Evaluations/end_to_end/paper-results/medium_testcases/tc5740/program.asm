.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and eax, 124183565 
and rcx, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock btc word ptr [r14 +rcx], dx 
neg bl 
setns dl 
jnle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -56 # instrumentation
adc rax, -944773829 
and dil, bl 
jnl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
dec bx 
cmovle rax, rcx 
setp cl 
and rbx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rbx], rax 
and rdx, 0b1111111111111 # instrumentation
cmovnb di, word ptr [r14 +rdx] 
jo .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rcx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rcx], 49 
and rcx, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock bts dword ptr [r14 +rcx], ecx 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdx], rdx 
and rdi, 0b1111111111111 # instrumentation
sub rax, qword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
sbb ebx, dword ptr [r14 +rdi] 
imul rsi 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], rcx 
adc edx, edi 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -47 # instrumentation
and rax, 0b1111111111111 # instrumentation
movzx rbx, word ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
adc dil, byte ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
movsx rcx, byte ptr [r14 +rdi] 
xor ax, -15597 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
