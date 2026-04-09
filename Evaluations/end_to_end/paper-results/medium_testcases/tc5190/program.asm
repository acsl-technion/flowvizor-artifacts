.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -44 # instrumentation
cmovz rsi, rax 
movzx si, sil 
setnp al 
cmovnl dx, cx 
cmovz rsi, rdx 
and rax, 0b1111111111111 # instrumentation
cmovl cx, word ptr [r14 +rax] 
mov ax, di 
sbb bx, 70 
test rax, rbx 
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
xor rbx, -25 
setle dl 
and eax, 1453065088 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rbx], rax 
and rdi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdi], eax 
or ax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv ax 
add sil, -21 # instrumentation
jz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rax], 113 
or rbx, -15 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdi], bl 
dec sil 
and rdx, 0b1111111111111 # instrumentation
sbb rcx, qword ptr [r14 +rdx] 
movzx ecx, ax 
test eax, 632809071 
and rcx, 0b1111111111111 # instrumentation
or ecx, dword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
