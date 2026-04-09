.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -66 # instrumentation
and rcx, 0b1111111111111 # instrumentation
movzx ecx, byte ptr [r14 +rcx] 
cmovle dx, si 
add cx, 93 
xor al, -89 
jb .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
mul rax 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rbx], -49 
jl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rdi] 
test dil, -105 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
mul eax 
add dil, -22 # instrumentation
seto al 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -33 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rbx] 
setbe dl 
cmp al, 33 
adc rbx, rcx 
btr di, bx 
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -100 # instrumentation
setnl bl 
setnz cl 
and rcx, 0b1111111111111 # instrumentation
movsx edx, word ptr [r14 +rcx] 
mul rdx 
or bx, 0b1000000000000000 # instrumentation
bsr si, bx 
add dil, -43 # instrumentation
cmovbe rcx, rbx 
cmovnp rax, rcx 
and rbx, 0b1111111111111 # instrumentation
movzx edi, word ptr [r14 +rbx] 
or edx, 1 # instrumentation
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
