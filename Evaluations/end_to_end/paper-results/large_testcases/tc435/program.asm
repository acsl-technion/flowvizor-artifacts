.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
stc  
and dil, -80 
and rcx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rcx] 
seto dl 
sbb edi, esi 
and rax, 0b1111111111111 # instrumentation
sbb rax, qword ptr [r14 +rax] 
sbb rax, 37653081 
and rcx, -27 
jl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
bt rsi, rax 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rax], edx 
and rcx, 117 
and rax, 2064846598 
and ax, ax 
and rdx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdx], edi 
xor rax, -1757571287 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -120 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnz edx, dword ptr [r14 +rax] 
adc ax, 23884 
and rcx, 0b1111111111111 # instrumentation
cmovnz edx, dword ptr [r14 +rcx] 
cmovl ebx, edi 
and rbx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rbx], rax 
adc rbx, rdi 
cmovno ax, ax 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
and rdx, qword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
sub dx, word ptr [r14 +rdi] 
and rdi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdi], eax 
btr rbx, 238 
add dil, -40 # instrumentation
seto al 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
cmp dil, -53 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rbx] 
test ax, -4970 
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdi], edx 
cmp rdx, rdi 
xor si, cx 
inc dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
