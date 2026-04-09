.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and al, 17 
add rax, -1227148105 
and rsi, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rsi], 18 
and rbx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rbx], 22 
and rdx, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock btr word ptr [r14 +rdx], dx 
add sil, -127 # instrumentation
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 26 # instrumentation
sbb bx, si 
sub dx, bx 
nop  
and rbx, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rbx] 
std  
jz .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
imul edx 
add sil, -74 # instrumentation
xchg dl, al 
and rax, 0b1111111111111 # instrumentation
cmovz edx, dword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rsi] 
xor ax, -5024 
test rbx, rbx 
jo .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rsi] 
add dil, 51 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rsi], -2042286195 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -23 # instrumentation
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
sub al, -106 
mul si 
mul sil 
and rax, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock bts word ptr [r14 +rax], cx 
add dil, -116 # instrumentation
cmovl si, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
