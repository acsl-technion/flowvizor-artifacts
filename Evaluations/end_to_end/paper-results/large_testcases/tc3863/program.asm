.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 37 # instrumentation
cmovnl dx, dx 
xchg bx, ax 
add eax, -1256057243 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 +rax], ax 
xor eax, 751440604 
neg ebx 
and rbx, 0b1111111111111 # instrumentation
sub rax, qword ptr [r14 +rbx] 
cmp ax, 97 
jnp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
or di, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv di 
lea dx, qword ptr [rax] 
and esi, edi 
adc ebx, 22 
jle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], al 
and dl, -120 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdi], 102 
btc eax, esi 
sub cl, cl 
and rsi, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 +rsi], -29 
add sil, -120 # instrumentation
cmovl ecx, edi 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 81 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc edi, dword ptr [r14 +rbx] 
dec cx 
btc rcx, 13 
setbe cl 
xchg cx, di 
adc rax, 1109441463 
jmp .bb_0.4 
.bb_0.4:
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsf rcx, rbx 
and rdx, 0b1111111111111 # instrumentation
cmp dil, byte ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
cmovnp ecx, dword ptr [r14 +rsi] 
imul bx, cx, 121 
test esi, -2032132390 
sub eax, 38435943 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], cl 
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rsi], si 
cmp bx, 40 
cmovno ax, bx 
sub rdx, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
