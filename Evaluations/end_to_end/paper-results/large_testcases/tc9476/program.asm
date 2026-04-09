.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 16 # instrumentation
and rax, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rax] 
setno dil 
and ebx, ebx 
cmovb ebx, edi 
and rbx, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rbx], 123 
and rdx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rdx] 
btr dx, 37 
add sil, 21 # instrumentation
jo .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -37 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rbx], edi 
sub bl, 93 
and rcx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rcx], esi 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], al 
and rdx, 0b1111111111111 # instrumentation
cmovnb rax, qword ptr [r14 +rdx] 
cmovno rbx, rbx 
jnle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsf ecx, dword ptr [r14 +rax] 
add sil, -81 # instrumentation
setnb sil 
movzx ax, cl 
cmovnp si, si 
cmovnl rax, rbx 
sbb al, cl 
movzx cx, al 
jrcxz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add edi, ecx 
cmovns bx, bx 
and rcx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rcx] 
test cl, 0 
and rax, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock bts dword ptr [r14 +rax], eax 
add dil, 38 # instrumentation
setle dl 
and rax, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rax] 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 66 # instrumentation
cmovns rsi, rdx 
sub al, 111 
cmovz cx, dx 
and rbx, 0b1111111111111 # instrumentation
or rsi, qword ptr [r14 +rbx] 
not sil 
dec al 
or rbx, -91 
jmp .bb_0.5 
.bb_0.5:
cmp sil, -68 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdi], 88 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
