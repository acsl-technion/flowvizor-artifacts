.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor rax, rbx 
cmovnl rcx, rax 
sub bl, 122 
jnle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 14 # instrumentation
setnl bl 
and rbx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rbx], rdi 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rsi] 
cmp ax, 15024 
and rcx, 0b1111111111111 # instrumentation
not qword ptr [r14 +rcx] 
neg cx 
movzx rax, cx 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -111 # instrumentation
cmovnbe bx, dx 
and al, 41 
jmp .bb_0.3 
.bb_0.3:
add sil, -74 # instrumentation
cmovp rax, rsi 
and rdi, 0b1111111111111 # instrumentation
cmovno rdi, qword ptr [r14 +rdi] 
sub rax, -166018263 
and rdi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdi], -15 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdi], -22 
and rcx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rcx], -79 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 1 # instrumentation
and dx, word ptr [r14 +rdi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rdi] 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
btr si, 129 
add sil, -7 # instrumentation
seto al 
setz bl 
and rbx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rbx], 45 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
