.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], -44 
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rcx], bl 
test bl, dl 
or ebx, ebx 
setbe cl 
and rsi, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rsi] 
xor rcx, rdi 
movzx esi, di 
setl bl 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rcx], al 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock btc word ptr [r14 +rsi], di 
and rbx, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rbx] 
cmovnbe eax, edi 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], -6 
and rdx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdx], esi 
and rbx, 0b1111111111111 # instrumentation
movsx ebx, byte ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
