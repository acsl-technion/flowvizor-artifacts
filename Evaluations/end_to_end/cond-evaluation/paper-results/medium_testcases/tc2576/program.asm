.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rax], -123 
cmovbe rax, rcx 
sbb al, al 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rcx], bl 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdx], rax 
sbb ax, 5650 
jnbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 52 # instrumentation
setnp bl 
and rsi, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock btc dword ptr [r14 +rsi], edx 
and rax, 0b1111111111111 # instrumentation
add qword ptr [r14 +rax], rsi 
jb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, 90 # instrumentation
movsx esi, sil 
mov ax, -11844 
js .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 126 # instrumentation
cmovle si, ax 
and rsi, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rsi] 
or dl, 1 # instrumentation
add dil, -98 # instrumentation
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
neg bl 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsr edi, ecx 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdi], bl 
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 105 # instrumentation
cmovnp rcx, rbx 
sbb dl, cl 
and rax, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rax], -117 
cmovbe rdi, rdi 
and rbx, 0b1111111111111 # instrumentation
xor di, word ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
