.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 74 # instrumentation
cmovnb di, si 
and rdi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdi], 93 
adc sil, 123 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsr ebx, dword ptr [r14 +rax] 
inc sil 
jmp .bb_0.1 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000000000000000 # instrumentation
bsf di, word ptr [r14 +rcx] 
btr rcx, rbx 
cmovnbe rbx, rsi 
sbb eax, -1524946375 
btr rbx, 223 
or esi, -63 
setle al 
jnl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsr rcx, rcx 
add sil, -72 # instrumentation
setnl dil 
adc dl, 93 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 1 # instrumentation
and dx, word ptr [r14 +rbx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rbx] 
xchg ebx, ebx 
sub rax, -1340225938 
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rax], -81 
and rsi, 0b1111111111111 # instrumentation
cmovo ax, word ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 +rsi], 10 
btc di, dx 
bt edi, ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
