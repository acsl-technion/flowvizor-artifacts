.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul bl 
cdq  
add ecx, -117 
setns al 
add dl, 27 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsf rbx, qword ptr [r14 +rbx] 
xor rax, -1110410470 
sub rax, rcx 
setnz dil 
and rbx, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rbx] 
sahf  
jnp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rsi], -114 
test eax, eax 
cmovo rdi, rdi 
movzx ecx, dl 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 42 # instrumentation
sbb bl, dl 
bt rdi, rax 
and rsi, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rsi] 
bts ecx, 9 
add dil, -59 # instrumentation
setnl al 
cmovo esi, edi 
add ecx, ecx 
and rbx, 0b1111111111111 # instrumentation
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
