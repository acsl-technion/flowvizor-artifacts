.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul rdx 
and rsi, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 +rsi] 
sbb rax, rdi 
mov bx, 29429 
jnz .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and eax, 815207052 
cmovno edi, ecx 
movsx rcx, cx 
and rbx, 0b1111111111111 # instrumentation
movzx rdi, byte ptr [r14 +rbx] 
btc rdi, 131 
add sil, -36 # instrumentation
js .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
movsx cx, dl 
btc edi, edx 
and rcx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rcx] 
add dil, -49 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovle rax, qword ptr [r14 +rax] 
cmp rsi, rsi 
sub rax, 890734127 
cmovb rcx, rcx 
bt ebx, edx 
jnbe .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rax], rdx 
setnp bl 
and rcx, 0b1111111111111 # instrumentation
and rcx, qword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
or rcx, qword ptr [r14 +rdi] 
setnbe al 
xor esi, esi 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
or eax, 1968276438 
cmovs rcx, rdi 
or edi, esi 
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 77 # instrumentation
movsx rdx, sil 
lahf  
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdi], 95 
sub sil, -100 
cmovz rdx, rbx 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsr edi, dword ptr [r14 +rsi] 
add dil, 55 # instrumentation
jnl .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, -20 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnle ebx, dword ptr [r14 +rax] 
and rsi, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock btr dword ptr [r14 +rsi], edi 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rbx], edx 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
