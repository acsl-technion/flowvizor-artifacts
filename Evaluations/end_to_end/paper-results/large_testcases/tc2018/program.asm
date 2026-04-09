.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub rax, -98 
adc ax, 9693 
xchg esi, eax 
or dl, 1 # instrumentation
movsx si, sil 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rax], eax 
add dil, -7 # instrumentation
sbb rbx, rsi 
jmp .bb_0.1 
.bb_0.1:
add bx, -93 
cmovs rdi, rdx 
and rcx, 0b1111111111111 # instrumentation
movzx ax, byte ptr [r14 +rcx] 
btc rax, rsi 
sbb esi, -42 
and rcx, 0b1111111111111 # instrumentation
sbb ecx, dword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rax] 
setz al 
and rdx, 0b1111111111111 # instrumentation
neg word ptr [r14 +rdx] 
jmp .bb_0.2 
.bb_0.2:
add sil, 118 # instrumentation
cmovs ebx, edx 
neg bl 
xchg edx, edx 
jnb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
xor eax, -765919132 
cmp rdx, rdi 
cmovle rcx, rax 
and rdx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rdx], rax 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
cmp al, -113 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rcx], rsi 
test al, 24 
xor di, -16 
cmovle ax, ax 
cmp rax, -2074307175 
cmovnbe rsi, rax 
cmp ax, -8155 
cmovp rcx, rdx 
adc rdx, rsi 
and rdi, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rdi], 178 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rsi], ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
