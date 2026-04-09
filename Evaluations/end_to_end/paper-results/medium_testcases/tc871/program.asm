.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 54 # instrumentation
cmovnl esi, esi 
std  
and rdi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdi], rsi 
jmp .bb_0.1 
.bb_0.1:
xor dx, bx 
and rsi, 0b1111111111111 # instrumentation
cmovns rdi, qword ptr [r14 +rsi] 
seto al 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 +rax], 1236962844 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
add ax, word ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdi], ecx 
adc dl, 121 
sub si, dx 
seto dl 
test eax, 1424089551 
and rdi, 0b1111111111111 # instrumentation
sbb ebx, dword ptr [r14 +rdi] 
jmp .bb_0.3 
.bb_0.3:
add sil, -107 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnp si, word ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
btc dword ptr [r14 +rbx], esi 
or bx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv bx 
and rax, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rax], ebx 
and rsi, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rsi] 
sub al, cl 
and rax, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btc qword ptr [r14 +rax], rbx 
add bl, 58 
xor ax, 22619 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
