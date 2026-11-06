.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdx], cx 
mul sil 
and rbx, 0b1111111111111 # instrumentation
sbb rcx, qword ptr [r14 +rbx] 
add ax, 92 
and rdx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdx], 43 
and rdi, 0b1111111111111 # instrumentation
add ax, word ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 +rdx], 103 
add dil, -108 # instrumentation
setnbe al 
jnle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rcx], -74 
mul bl 
and rbx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rbx], 58 
and rdi, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdx], rcx 
and rcx, 0b1111111111111 # instrumentation
cmovl si, word ptr [r14 +rcx] 
bts rsi, rdi 
add dil, -81 # instrumentation
js .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -68 # instrumentation
cmovnz rsi, rcx 
add bl, dl 
jmp .bb_0.3 
.bb_0.3:
add dil, -116 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnp esi, dword ptr [r14 +rbx] 
sub rax, 1549949281 
btr rdi, 147 
test dx, cx 
jmp .bb_0.4 
.bb_0.4:
add sil, 82 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnl esi, dword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
cmovl dx, word ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
