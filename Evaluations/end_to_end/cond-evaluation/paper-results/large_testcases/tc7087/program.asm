.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], 42 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdx], al 
cmovb cx, cx 
and rcx, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rcx] 
imul edi 
or edx, ebx 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rbx], si 
mov ebx, eax 
and rbx, 0b1111111111111 # instrumentation
or eax, dword ptr [r14 +rbx] 
jmp .bb_0.1 
.bb_0.1:
add sil, 0 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rbx], eax 
and rdi, 0b1111111111111 # instrumentation
cmovo rsi, qword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdx], edi 
and rdx, 0b1111111111111 # instrumentation
movzx bx, byte ptr [r14 +rdx] 
setnp bl 
xor rax, -54 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
add edx, 105 
neg cl 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], 7 
test al, 90 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
or dil, -32 
setnp dl 
and eax, 936001745 
and rcx, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rcx] 
cmovno cx, di 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rax], edi 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bts dword ptr [r14 +rbx], ebx 
and rbx, 0b1111111111111 # instrumentation
cmovnb ebx, dword ptr [r14 +rbx] 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsf eax, eax 
add sil, 76 # instrumentation
cmovno cx, dx 
imul ecx, ecx 
add sil, 75 # instrumentation
cld  
cmovnp si, dx 
setz al 
and rcx, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 +rcx] 
and rdx, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rdx], ax 
cmovnz ax, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
