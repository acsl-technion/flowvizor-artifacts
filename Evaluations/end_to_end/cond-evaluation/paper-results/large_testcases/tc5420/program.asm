.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -126 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdx], bl 
and rsi, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bt qword ptr [r14 +rsi], rcx 
sbb dx, 2 
or rdi, rsi 
sub eax, -1527649713 
btc bx, bx 
add sil, -58 # instrumentation
cmovs esi, edi 
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
sub rdi, rdi 
or sil, 16 
and rax, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rax], 131 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdx], edi 
bt cx, 76 
cmp bl, -128 
cmovle eax, eax 
jnle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rax], -83 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsf edx, dword ptr [r14 +rax] 
and rcx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rcx], 74 
neg cx 
mov cl, -46 
jnl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -118 # instrumentation
cmovz dx, cx 
xor rbx, rdi 
and rsi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rsi], ebx 
and rcx, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rcx] 
neg dl 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdi], -27 
jmp .bb_0.4 
.bb_0.4:
add sil, 42 # instrumentation
and rdx, 0b1111111111111 # instrumentation
movsx esi, byte ptr [r14 +rdx] 
cmovl rdx, rax 
test cx, ax 
btc ebx, edx 
jmp .bb_0.5 
.bb_0.5:
add dil, 46 # instrumentation
not dl 
and rbx, 0b1111111111111 # instrumentation
not dword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rsi] 
setl bl 
not rdi 
xor rbx, rcx 
xor bl, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
