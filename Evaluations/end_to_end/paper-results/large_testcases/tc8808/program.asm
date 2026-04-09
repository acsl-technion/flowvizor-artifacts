.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 118 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovo si, word ptr [r14 +rdx] 
and rax, -80 
test al, 111 
btc rbx, rbx 
xor dx, cx 
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
btr esi, 175 
or ax, -20175 
and rsi, 0b1111111111111 # instrumentation
xor rax, qword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], -19 
jmp .bb_0.2 
.bb_0.2:
or edi, 0b1000000000000000000000000000000 # instrumentation
bsf ecx, edi 
sub rax, rax 
cmovnp rcx, rdi 
cmp dl, dl 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add al, -112 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], 45 
cmp ax, bx 
movsx di, al 
and rsi, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdi], 41 
and rdx, 0b1111111111111 # instrumentation
cmovnp bx, word ptr [r14 +rdx] 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
movzx rsi, cx 
sub rbx, rcx 
cmovnz di, ax 
dec si 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], cl 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rcx], -100 
setnl dl 
and rdx, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rsi] 
jmp .bb_0.5 
.bb_0.5:
add sil, -62 # instrumentation
cmovbe ax, cx 
and rdx, 0b1111111111111 # instrumentation
xor sil, byte ptr [r14 +rdx] 
imul ecx 
sub si, 20 
sbb al, 12 
and rax, 0b1111111111111 # instrumentation
cmovs esi, dword ptr [r14 +rax] 
cmovnle rcx, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
