.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor si, -38 
add edx, -45 
and rax, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rax] 
movzx rbx, al 
jmp .bb_0.1 
.bb_0.1:
test rsi, rdi 
sbb rax, 1525231835 
and rdx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdx], ebx 
dec edx 
xor ax, -3211 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], cl 
and rsi, 0b1111111111111 # instrumentation
cmovbe edi, dword ptr [r14 +rsi] 
cmovo dx, di 
and rbx, 0b1111111111111 # instrumentation
cmovnb ax, word ptr [r14 +rbx] 
mul eax 
sub al, bl 
adc al, 77 
jrcxz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdi], -66 
adc bl, dl 
setle dl 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 +rbx], 63 
add dil, -84 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovns rbx, qword ptr [r14 +rdx] 
movsx ecx, al 
and rcx, 0b1111111111111 # instrumentation
cmovnle bx, word ptr [r14 +rcx] 
movsx dx, bl 
sbb ax, -11 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
or cl, bl 
or ax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv ax 
test dl, dl 
seto cl 
imul edi, ecx, -72 
sbb edi, esi 
cmp di, si 
xor eax, -1382239995 
cmovz edi, edi 
cmp sil, -109 
setnp al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
