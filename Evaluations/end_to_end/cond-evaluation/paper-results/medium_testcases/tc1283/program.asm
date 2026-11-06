.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rax], dl 
mul sil 
add dil, 30 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnbe edi, dword ptr [r14 +rdx] 
cmovnp esi, edx 
and rbx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rbx], rdx 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rsi], 32 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
sub rax, 991625111 
and rsi, 0b1111111111111 # instrumentation
cmovbe eax, dword ptr [r14 +rsi] 
not edi 
adc cx, ax 
and rax, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
btr qword ptr [r14 +rax], rdi 
xor edx, ecx 
jnle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 112 # instrumentation
cmovo rcx, rdx 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 1 # instrumentation
and dx, word ptr [r14 +rdi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rdi] 
cmp dil, 28 
and rsi, 0b1111111111111 # instrumentation
sbb edx, dword ptr [r14 +rsi] 
movzx bx, dl 
and al, -120 
jmp .bb_0.3 
.bb_0.3:
xor esi, eax 
and rcx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rcx] 
sbb al, 113 
inc bl 
and rsi, 0b1111111111111 # instrumentation
movzx si, byte ptr [r14 +rsi] 
bts rdx, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
