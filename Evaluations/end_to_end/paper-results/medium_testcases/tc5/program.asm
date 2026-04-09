.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 53 # instrumentation
cmovno dx, di 
and rdx, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rdx] 
cmovl ecx, edi 
and rdi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdi], dl 
adc al, -55 
and rsi, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rsi] 
jnl .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
sub dil, byte ptr [r14 +rdx] 
and ebx, 103 
test dl, 39 
jmp .bb_0.2 
.bb_0.2:
xor sil, -94 
and rbx, 0b1111111111111 # instrumentation
btc word ptr [r14 +rbx], 102 
cbw  
jmp .bb_0.3 
.bb_0.3:
add sil, -32 # instrumentation
cmovle cx, dx 
movsx edx, cl 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
mul bl 
and rcx, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock btr word ptr [r14 +rcx], dx 
sub eax, 1742228906 
test rbx, rdx 
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 39 # instrumentation
setl dl 
cmovo edi, ebx 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], cl 
cmp cx, dx 
and rbx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rbx], -4 
cmovs ebx, edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
