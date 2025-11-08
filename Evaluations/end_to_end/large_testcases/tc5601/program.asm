.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsf rbx, rdx 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdi], ebx 
xor rdx, -29 
and rbx, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 +rbx] 
imul rdi 
add sil, -76 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovl edi, dword ptr [r14 +rax] 
cmovo esi, edi 
jno .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
or dil, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv dil 
bt rbx, 27 
add sil, 65 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovs bx, word ptr [r14 +rbx] 
add edi, ebx 
and rdx, 0b1111111111111 # instrumentation
jmp .bb_0.2 
.bb_0.2:
btr rcx, 6 
add sil, -10 # instrumentation
seto cl 
and rdi, 0b1111111111111 # instrumentation
cmovns bx, word ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
cmp rax, qword ptr [r14 +rsi] 
sub dil, -109 
jnz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, 124 # instrumentation
cmovb rdi, rax 
and rcx, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rcx], 20 
test rax, -424036260 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
xor dl, -26 
cmovnp cx, ax 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], -12 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rcx], sil 
sub si, -7 
and rdx, 0b1111111111111 # instrumentation
cmp ebx, dword ptr [r14 +rdx] 
jnz .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add dil, -99 # instrumentation
setz cl 
and rcx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rcx], bx 
add dl, cl 
sbb rax, rsi 
jmp .bb_0.6 
.bb_0.6:
add sil, 49 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rcx], 112 
or rax, -1606312304 
cmovb rsi, rcx 
and rdi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdi], 55 
and rcx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rcx], 18 
and rdi, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
