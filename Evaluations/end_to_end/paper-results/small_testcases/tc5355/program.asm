.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bswap rcx 
and rax, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rbx], ax 
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -123 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rbx] 
not edx 
and rdx, 0b1111111111111 # instrumentation
cmovnp ebx, dword ptr [r14 +rdx] 
xor sil, 112 
jz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -66 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb edi, dword ptr [r14 +rcx] 
test eax, 251531916 
cmovnl edx, eax 
setb bl 
cmp edx, -11 
jmp .bb_0.3 
.bb_0.3:
add dil, -14 # instrumentation
setnp dl 
and rax, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rax], -66 
sub eax, 1453797371 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
