.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -43 # instrumentation
setnbe dl 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 1 # instrumentation
and dx, word ptr [r14 +rcx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rcx] 
add sil, -53 # instrumentation
setz bl 
and al, 13 
test al, -86 
bts ecx, eax 
add sil, -63 # instrumentation
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 95 # instrumentation
cmovp rdx, rcx 
or dl, cl 
bt rsi, 200 
add ax, 24290 
mov ecx, -918872387 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -121 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnp rsi, qword ptr [r14 +rax] 
sub eax, edx 
sub al, 9 
jl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], 0 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
xor al, -106 
and rbx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], -40 
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
btc ax, bx 
bt rcx, 31 
setb sil 
and rax, 0b1111111111111 # instrumentation
movsx ecx, byte ptr [r14 +rax] 
xchg dx, ax 
and rdi, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rdi], 130 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
