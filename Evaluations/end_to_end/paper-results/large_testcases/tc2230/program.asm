.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
movsx esi, word ptr [r14 +rdi] 
bts rdi, 235 
test ax, 27595 
cmovno ebx, edi 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rbx], bl 
and rsi, 0b1111111111111 # instrumentation
movzx esi, byte ptr [r14 +rsi] 
jmp .bb_0.1 
.bb_0.1:
bts rax, rax 
setnb bl 
and rsi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rsi], edi 
and rcx, 0b1111111111111 # instrumentation
cmovns esi, dword ptr [r14 +rcx] 
cmovl ax, ax 
and rax, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock btr word ptr [r14 +rax], bx 
mov eax, 367864836 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rsi], 25 
jnbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rbx], 44 
add bx, -21 
bt bx, bx 
and rdi, 14 
neg rbx 
btc eax, esi 
cmp edx, ecx 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
add dil, -85 # instrumentation
sbb cl, bl 
and rax, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rax] 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rsi], -87 
test esi, eax 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 106 # instrumentation
sbb ecx, 0 
xchg dx, bx 
and bx, -78 
movsx eax, al 
setb dl 
test esi, -1111850481 
and rbx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rbx], 112 
sub ax, 37 
cmovnb di, si 
bt si, 206 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
