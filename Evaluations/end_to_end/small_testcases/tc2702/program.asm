.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -11 # instrumentation
setle al 
xor rax, 1255850494 
cmovnp rcx, rdx 
and rax, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rax], 161 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rbx] 
add dil, 33 # instrumentation
cmovno ax, ax 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 100 # instrumentation
setp cl 
mul bl 
sbb al, -86 
xchg bx, ax 
test bl, cl 
btc di, dx 
and rbx, 0b1111111111111 # instrumentation
or ebx, dword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], dl 
std  
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdi], al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
