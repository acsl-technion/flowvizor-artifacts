.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
sub sil, byte ptr [r14 +rsi] 
cmp rax, 1301427919 
and rdx, 0b1111111111111 # instrumentation
movzx edi, word ptr [r14 +rdx] 
cmovnbe rbx, rdi 
sbb eax, 572009897 
movzx edi, dx 
xor rdx, -20 
jrcxz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 111 # instrumentation
movsx edx, bl 
adc al, 116 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], -30 
not rdi 
cmovb eax, eax 
or ax, 10163 
not eax 
cmovnbe ebx, eax 
xchg eax, eax 
js .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
btc word ptr [r14 +rcx], 26 
mov cx, 12718 
adc di, -87 
imul ax, cx 
add dil, 41 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rax] 
sets sil 
and rcx, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 +rcx] 
cmp ebx, eax 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -17 # instrumentation
sbb rax, rbx 
or bx, bx 
and rcx, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdi], 94 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -114 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rbx], dl 
imul di, bx 
test edx, esi 
and rax, 0b1111111111111 # instrumentation
cmp rbx, qword ptr [r14 +rax] 
cmovno rax, rbx 
setnb sil 
sbb eax, 9491479 
and rsi, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock bts qword ptr [r14 +rsi], rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
