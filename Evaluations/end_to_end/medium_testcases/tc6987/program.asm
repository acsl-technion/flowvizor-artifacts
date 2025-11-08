.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp esi, -86 
or ax, 4220 
neg rdx 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -97 # instrumentation
setnbe cl 
and rax, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock btc dword ptr [r14 +rax], ebx 
add rax, 893094296 
cmovz eax, esi 
xchg dl, cl 
add si, -67 
jle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
bts rsi, rsi 
cmovb rsi, rdi 
bswap rdi 
and rsi, rax 
or si, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv si 
sub cl, cl 
and rdi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdi], -63 
and rbx, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rbx] 
xor ebx, esi 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 58 # instrumentation
cmovnbe ecx, ecx 
and rdi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdi], 5 
not rax 
jmp .bb_0.4 
.bb_0.4:
cmp eax, edx 
jmp .bb_0.5 
.bb_0.5:
sub al, 93 
or bl, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
