.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btr cx, 122 
add sil, 98 # instrumentation
and rdi, 0b1111111111111 # instrumentation
not qword ptr [r14 +rdi] 
cmovle esi, ecx 
and rdi, 0b1111111111111 # instrumentation
neg word ptr [r14 +rdi] 
and rcx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rcx], 31 
adc bl, bl 
jnle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
xor eax, -1463640691 
xchg eax, eax 
and rbx, 0b1111111111111 # instrumentation
cmovbe rax, qword ptr [r14 +rbx] 
dec cl 
and rbx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rbx], -59 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
mov dil, dil 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rbx], rax 
and rbx, 0b1111111111111 # instrumentation
and rbx, qword ptr [r14 +rbx] 
bswap rsi 
movsx di, bl 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdi], 339889724 
and rdi, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rdi] 
cmovs rax, rcx 
and rax, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rax] 
cmovnp edi, eax 
and rbx, 0b1111111111111 # instrumentation
movzx edx, word ptr [r14 +rbx] 
cmp rsi, -92 
movzx rsi, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
