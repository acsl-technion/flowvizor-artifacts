.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub esi, 21 
or di, 90 
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rbx], -104 
cmovnbe ebx, ebx 
jnz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and ebx, 115 
and rbx, 0b1111111111111 # instrumentation
and ecx, dword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 +rax], 115 
and rax, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
btc dword ptr [r14 +rax], ebx 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], bl 
bts edi, 159 
jb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 5 # instrumentation
xchg dil, cl 
and rdx, 0b1111111111111 # instrumentation
cmovns rdx, qword ptr [r14 +rdx] 
btr rdx, 52 
setbe al 
and rsi, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rsi] 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsr rdx, rdi 
or dl, cl 
and rsi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rsi], -14 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdx], esi 
sets al 
cmp rax, -122 
xor bx, -52 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rcx], -15 
and al, -118 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
