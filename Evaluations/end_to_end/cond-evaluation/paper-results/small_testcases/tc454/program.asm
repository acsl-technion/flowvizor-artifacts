.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -92 # instrumentation
xchg rcx, rax 
setnb bl 
and rcx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rcx] 
setp cl 
add di, -50 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rsi], rdi 
and rdi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdi], -69 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], al 
jnb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 122 # instrumentation
cmovo ecx, ebx 
bswap edx 
bt rdi, rdi 
dec si 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rbx], -88 
and rcx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rcx], -80 
btr ax, 79 
and dl, 6 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
