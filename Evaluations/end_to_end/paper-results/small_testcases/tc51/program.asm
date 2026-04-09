.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 110 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnl ax, word ptr [r14 +rsi] 
sub ecx, ebx 
adc al, 75 
and rdx, 0b1111111111111 # instrumentation
cmovnz edx, dword ptr [r14 +rdx] 
imul rbx 
and rdi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdi], eax 
cmovnle cx, ax 
and rsi, 0b1111111111111 # instrumentation
cmovo edx, dword ptr [r14 +rsi] 
setp al 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
xchg ax, bx 
and rdx, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rdx] 
cmovl rdi, rax 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], sil 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 1 # instrumentation
and dx, word ptr [r14 +rdi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rdi] 
btc edi, esi 
and al, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
