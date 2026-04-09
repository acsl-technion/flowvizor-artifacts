.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
cmp rsi, qword ptr [r14 +rsi] 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rdx], 151 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 1 # instrumentation
add sil, 95 # instrumentation
movzx dx, cl 
and rax, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rax], -53 
cmovno rcx, rax 
sbb rbx, -102 
jz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, -63 # instrumentation
setnle dl 
sub di, 60 
and rsi, 0b1111111111111 # instrumentation
cmovnl esi, dword ptr [r14 +rsi] 
setnz dl 
jmp .bb_0.3 
.bb_0.3:
cmp rax, 1434256958 
cmovz ecx, edx 
and rbx, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 +rbx] 
test dil, -46 
jnl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 125 # instrumentation
xchg dx, ax 
and rdi, 0b1111111111111 # instrumentation
cmovnl cx, word ptr [r14 +rdi] 
setnb dil 
and rsi, 0b1111111111111 # instrumentation
and edx, dword ptr [r14 +rsi] 
add edi, edx 
movzx esi, al 
and rax, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
btc word ptr [r14 +rax], bx 
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
or sil, byte ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdi], 36 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
