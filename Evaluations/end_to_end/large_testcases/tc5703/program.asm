.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdi], ax 
cmp rcx, 113 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rcx], 14 
sub ecx, -15 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rcx], al 
setns bl 
and rdi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rdi] 
jnz .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
or edi, edx 
or eax, 1884591200 
cmovnp rax, rcx 
test rdx, -1951878251 
setl dl 
and rdx, 0b1111111111111 # instrumentation
cmovnz ax, word ptr [r14 +rdx] 
and cl, 105 
xchg rsi, rdx 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], bl 
and rcx, 0b1111111111111 # instrumentation
cmovz eax, dword ptr [r14 +rcx] 
xor ax, -22318 
bts edi, esi 
not eax 
cmp rax, rcx 
bts rbx, rdi 
add dil, 85 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovns rbx, qword ptr [r14 +rdx] 
jmp .bb_0.3 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
xor word ptr [r14 +rax], bx 
cmovs rsi, rcx 
btc ebx, esi 
and rsi, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock bts word ptr [r14 +rsi], si 
add sil, 3 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rsi] 
jmp .bb_0.4 
.bb_0.4:
xor eax, 1197605090 
setb dl 
sub rsi, 12 
xchg edi, ebx 
not rdx 
cmp al, 106 
cmp dil, 89 
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
btr dword ptr [r14 +rdx], edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
