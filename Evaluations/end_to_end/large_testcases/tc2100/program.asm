.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rdx] 
cmovno dx, si 
add eax, 559764006 
xor rbx, rax 
jnz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
imul edi, esi, -24 
add dil, 112 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mov sil, byte ptr [r14 +rdi] 
setle dl 
cmp rbx, -25 
imul ecx, edi 
and rdi, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rdi] 
bt ax, 37 
or dl, 1 # instrumentation
add rax, 430697792 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rbx], bl 
jnp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
bts cx, 230 
dec cl 
setnz dil 
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rax], -107 
and rbx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rbx], -13 
movzx rcx, ax 
or eax, 1751392126 
xchg rbx, rax 
jno .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 127 # instrumentation
setnz dil 
and rax, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rax] 
sbb ax, 28536 
add dil, -29 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov rdx, qword ptr [r14 +rsi] 
cmovo si, bx 
lahf  
and rsi, 0b1111111111111 # instrumentation
xor ebx, dword ptr [r14 +rsi] 
cmp sil, 117 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
cmp rbx, 14 
bts eax, edx 
sub dl, sil 
xor bx, -76 
test rax, rbx 
and dil, 101 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
