.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -58 # instrumentation
setnbe cl 
xor eax, 9 
and rbx, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
btr qword ptr [r14 +rbx], rcx 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rax], esi 
and rdx, 0b1111111111111 # instrumentation
cmovz edi, dword ptr [r14 +rdx] 
cmovnz di, bx 
test dil, -70 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 125 # instrumentation
and rax, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rax] 
sbb si, si 
or eax, 1 # instrumentation
and edx, eax # instrumentation
shr edx, 1 # instrumentation
div eax 
bts rdx, 86 
jnb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rdi], 230 
movsx ebx, dil 
and rax, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rax], 20 
sub edx, 4 
xor bl, -46 
seto bl 
mov ecx, 1354070827 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
and cl, -11 
and rbx, 0b1111111111111 # instrumentation
cmovnbe ax, word ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bt word ptr [r14 +rdi], bx 
nop  
and rbx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rbx] 
setz al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
