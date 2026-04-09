.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor esi, ebx 
and rcx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rcx], 143 
setbe dil 
btr ebx, edi 
or al, 8 
add ecx, edx 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], -5 
jnz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
inc rdi 
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 +rax], -48 
jle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rbx], al 
sets al 
sbb si, 33 
test rax, -1703460130 
and rax, 0b1111111111111 # instrumentation
cmovb rdx, qword ptr [r14 +rax] 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 47 # instrumentation
cmovnbe rdi, rdx 
bt rsi, rdx 
jnbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 15 # instrumentation
setnbe bl 
and rcx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rcx], rsi 
jrcxz .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rsi] 
add dil, 19 # instrumentation
cmovbe esi, edi 
lea eax, qword ptr [rcx +rax +46983] 
and rbx, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rbx], 111 
dec di 
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rcx], dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
