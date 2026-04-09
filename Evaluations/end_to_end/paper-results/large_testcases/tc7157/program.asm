.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mov edx, -505147482 
or rax, 1085356214 
mov ecx, -422578003 
or rdx, -45 
test rdi, 1753095279 
jmp .bb_0.1 
.bb_0.1:
add sil, 78 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovb ebx, dword ptr [r14 +rsi] 
bts eax, ebx 
std  
add dil, 78 
movzx rdi, si 
jnb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 122 # instrumentation
lea rsi, qword ptr [rcx +rax] 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rax], al 
or ax, 24221 
imul rsi, rdx 
jo .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
xchg bl, sil 
xor ebx, 96 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 +rax], ax 
and rdi, 0b1111111111111 # instrumentation
cmovnp edi, dword ptr [r14 +rdi] 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
add dil, 7 # instrumentation
jnbe .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
movsx si, dil 
or bx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv bx 
add dil, -106 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovbe rdx, qword ptr [r14 +rbx] 
cmp rcx, rbx 
mov sil, bl 
and rsi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rsi], 15 
sub dl, 118 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
or esi, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, esi 
add sil, 70 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovb esi, dword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsr rsi, qword ptr [r14 +rbx] 
add sil, -2 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rsi] 
cmovnb ebx, ebx 
cmovl dx, dx 
js .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rcx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rcx] 
add al, -27 
or rsi, 91 
and cl, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
