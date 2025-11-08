.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul rdi, rbx, 19 
add sil, 41 # instrumentation
setnz cl 
cmovle esi, esi 
and rax, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rax], eax 
imul edi, edi, 29 
movsx si, cl 
and rdx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
btr qword ptr [r14 +rdx], rsi 
mov al, -27 
or rdi, rsi 
jnl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -86 # instrumentation
setnle dl 
and rsi, 0b1111111111111 # instrumentation
xor edx, dword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
bt word ptr [r14 +rdi], ax 
movsx cx, al 
and rdi, 0b1111111111111 # instrumentation
sbb ebx, dword ptr [r14 +rdi] 
bt cx, 23 
bts edx, 159 
add dil, -69 # instrumentation
jp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
xor ax, 19282 
cmp ax, bx 
cmovnb eax, edi 
and rdx, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rdx] 
and rdx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
movzx ecx, word ptr [r14 +rcx] 
dec di 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 53 # instrumentation
setbe dl 
movzx rax, dx 
xchg rax, rdi 
movsx bx, al 
sub eax, -1599575201 
jmp .bb_0.4 
.bb_0.4:
and rbx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rbx], rsi 
xchg cx, ax 
bt ax, 252 
sbb al, dl 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], cl 
cmovb bx, bx 
setl cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
