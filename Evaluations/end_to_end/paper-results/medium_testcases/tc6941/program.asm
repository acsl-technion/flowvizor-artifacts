.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -110 # instrumentation
setnle al 
sub si, 36 
and rdx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rdx] 
and rbx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rbx], -44 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 47 
setnl dl 
sub dil, -28 
xor rax, -14 
sub bx, -68 
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rbx], -41 
cmovnl si, si 
bswap edi 
cmovnp rbx, rax 
bt di, 128 
and rcx, 0b1111111111111 # instrumentation
movzx ebx, byte ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rbx] 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
or eax, edx 
and bl, -31 
mul dil 
jmp .bb_0.3 
.bb_0.3:
add sil, -5 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rax], 24 
inc cl 
sub rbx, rdx 
xor ax, ax 
dec eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
