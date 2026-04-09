.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
and rbx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rbx] 
jnp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], bl 
and rdi, 0b1111111111111 # instrumentation
imul si, word ptr [r14 +rdi], 123 
add sil, 96 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnp cx, word ptr [r14 +rdx] 
cmovnle eax, edi 
and rdx, 0b1111111111111 # instrumentation
cmovbe bx, word ptr [r14 +rdx] 
jmp .bb_0.2 
.bb_0.2:
add edi, -48 
and rdi, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 +rdi], -7 
cmovb ecx, ecx 
bts si, ax 
bts dx, 171 
or si, 1 # instrumentation
and dx, si # instrumentation
shr dx, 1 # instrumentation
div si 
and rcx, 0b1111111111111 # instrumentation
xor rdi, qword ptr [r14 +rcx] 
jmp .bb_0.3 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], -40 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdi], cl 
adc al, cl 
jnb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 106 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovle cx, word ptr [r14 +rax] 
neg dl 
and rsi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rsi], 23 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], 123 
jnbe .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add dil, 29 # instrumentation
sbb rax, 1408141522 
and rdi, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rdi] 
xchg al, dl 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, ecx 
add sil, 79 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], bl 
or rax, -103 
inc rbx 
cmp rbx, rax 
jno .bb_0.6 
jmp .exit_0 
.bb_0.6:
xchg ebx, eax 
lea rcx, qword ptr [rbx +rdx +12065] 
test sil, 91 
and rsi, 0b1111111111111 # instrumentation
and edi, dword ptr [r14 +rsi] 
movsx cx, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
