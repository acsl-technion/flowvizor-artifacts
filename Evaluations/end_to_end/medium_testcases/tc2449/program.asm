.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdi], ecx 
movzx ebx, bl 
or ecx, 62 
btc rdi, rdx 
btc ax, dx 
add sil, -16 # instrumentation
jnle .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rcx], cl 
mul eax 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000000000000000 # instrumentation
bsf dx, word ptr [r14 +rbx] 
cmovnz esi, edi 
and rdi, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rdi], 225 
add sil, 34 # instrumentation
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rcx], di 
and rsi, 0b1111111111111 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rcx], 119 
and ax, -27457 
setl bl 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 68 # instrumentation
not esi 
not di 
cmovnz eax, esi 
sub dil, -128 
jmp .bb_0.4 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rbx], -9 
and ebx, -13 
test eax, 2147025218 
cmovnz dx, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
