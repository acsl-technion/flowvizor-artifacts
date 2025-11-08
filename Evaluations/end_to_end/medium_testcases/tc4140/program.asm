.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rax], dl 
and rax, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rsi], 59 
jbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 56 # instrumentation
setl bl 
cwde  
or cx, ax 
setnle sil 
test dil, -57 
cmovl dx, dx 
and rsi, 0b1111111111111 # instrumentation
cmovns rdx, qword ptr [r14 +rsi] 
and rbx, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rbx] 
add dil, -83 
jno .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rdi], 113 
add dil, 100 # instrumentation
setp cl 
add sil, -80 # instrumentation
sbb ax, 55 
and rdi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdi], 75 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rax], -33 
sub rax, -584946154 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add cl, 17 
add eax, eax 
setl cl 
and rbx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rbx], eax 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
