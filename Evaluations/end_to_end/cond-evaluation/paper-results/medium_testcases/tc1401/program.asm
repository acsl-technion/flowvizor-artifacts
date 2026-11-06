.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rbx], rbx 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rax] 
and rbx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rbx], 41 
bt rdx, 126 
mov rbx, 3132984487202423684 
bt si, dx 
or cl, -83 
mul bl 
cmp bx, ax 
jno .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rcx], bl 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rax], cl 
jrcxz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
or rax, 149340179 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
jmp .bb_0.3 
.bb_0.3:
add sil, -94 # instrumentation
cmovl rcx, rdx 
and rcx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rcx], 176 
and rdi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdi], rax 
jmp .bb_0.4 
.bb_0.4:
add sil, 44 # instrumentation
setnz dl 
bts eax, 195 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], -126 
xchg ebx, edx 
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -111 # instrumentation
cmovs si, ax 
movsx di, dl 
imul bl 
add dil, -58 # instrumentation
cmovnbe bx, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
