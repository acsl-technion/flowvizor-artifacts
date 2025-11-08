.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btc edx, 85 
mov bl, -58 
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rbx], 19 
jnbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 +rdx] 
movzx edx, dx 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], al 
and rdx, 0b1111111111111 # instrumentation
btr word ptr [r14 +rdx], 65 
add sil, -18 # instrumentation
setle sil 
sbb ax, -21166 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
bt ecx, 4 
setnb cl 
sub ax, 30019 
and rsi, 0b1111111111111 # instrumentation
xor si, word ptr [r14 +rsi] 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -86 # instrumentation
setnbe bl 
and rdi, 0b1111111111111 # instrumentation
sbb dil, byte ptr [r14 +rdi] 
xchg cl, bl 
and rax, 0b1111111111111 # instrumentation
sub rsi, qword ptr [r14 +rax] 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
btr word ptr [r14 +rbx], 252 
movsx dx, bl 
sahf  
and ecx, ebx 
cmc  
cmovl dx, si 
and rdx, 0b1111111111111 # instrumentation
cmovno bx, word ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
