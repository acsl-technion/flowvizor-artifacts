.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rbx], dl 
and rdi, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], edx 
jnz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add al, al 
or bx, di 
std  
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rbx], al 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
add dil, -90 # instrumentation
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
and word ptr [r14 +rcx], 49 
cmovnp ax, bx 
sahf  
sets al 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rcx], eax 
and rax, 977031024 
sbb rax, -1927564153 
add rdx, 52 
jl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
dec dl 
and rcx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rcx], dil 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], dl 
jnl .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rcx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rcx], -37 
sbb si, -120 
or al, dl 
cmp ebx, 109 
and rax, 0b1111111111111 # instrumentation
cmovp rbx, qword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
