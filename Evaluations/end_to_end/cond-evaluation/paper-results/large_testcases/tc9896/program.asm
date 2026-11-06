.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 19 # instrumentation
sbb edi, ebx 
or esi, -72 
setnbe al 
cmovb ax, bx 
cmp ecx, 99 
sub rdx, rdx 
and rdx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdi], bl 
jno .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
xor dil, 10 
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rsi], -41 
and rcx, 0b1111111111111 # instrumentation
cmovs rdx, qword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bt qword ptr [r14 +rbx], rcx 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsf edi, dword ptr [r14 +rsi] 
add dil, -22 # instrumentation
cmovbe di, ax 
add al, -32 
jz .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
test ax, -29740 
not rax 
jnle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -98 # instrumentation
sbb dil, sil 
mov dx, si 
cmovo edx, edx 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdi], -2 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], -19 
and rsi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rsi], esi 
jmp .bb_0.4 
.bb_0.4:
movzx rax, dx 
mov dl, -99 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], bl 
cmovbe eax, edx 
cld  
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdi], 51 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], cl 
jnl .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -6 # instrumentation
sbb eax, 1627320887 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rsi], al 
mov dil, 96 
test eax, 1610135685 
and rsi, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rsi] 
jno .bb_0.6 
jmp .exit_0 
.bb_0.6:
test sil, 69 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
