.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub rax, -1210946085 
cmovbe bx, bx 
xor dl, -52 
setle dl 
jz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 +rdx], -62 
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rsi], edi 
jo .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 +rax], 123 
and rbx, 0b1111111111111 # instrumentation
cmp rax, qword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rbx], esi 
cmovz rax, rdi 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rsi] 
mul dl 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsr rax, qword ptr [r14 +rax] 
jmp .bb_0.3 
.bb_0.3:
and rdx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rdx] 
bt esi, 160 
and rdi, 0b1111111111111 # instrumentation
sbb edi, dword ptr [r14 +rdi] 
btr edi, eax 
and rdi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdi], -108 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdx], al 
btr rdx, rcx 
add sil, 67 # instrumentation
seto dl 
jnp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
cmp edi, eax 
xor rax, rbx 
cmovs edx, ebx 
and rsi, 0b1111111111111 # instrumentation
cmovnl rsi, qword ptr [r14 +rsi] 
movzx edx, bl 
and rdi, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rdi] 
jmp .bb_0.5 
.bb_0.5:
mov rdi, 1740013191233830075 
and rsi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rsi], 69 
cmovnle edi, ecx 
sub al, -113 
cmovnb rsi, rdi 
cmovnz ax, ax 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsr edx, edx 
or al, -123 
and rsi, 0b1111111111111 # instrumentation
btc word ptr [r14 +rsi], 241 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
