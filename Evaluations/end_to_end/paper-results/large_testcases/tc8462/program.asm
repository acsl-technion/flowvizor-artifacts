.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -72 # instrumentation
setb al 
and rbx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rbx], edi 
movzx ebx, cl 
and rsi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rsi], ebx 
movzx ax, al 
movsx rdi, si 
or dil, 1 # instrumentation
mov ax, 1 # instrumentation
div dil 
add sil, 96 # instrumentation
jnle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 99 # instrumentation
cmovb edi, ebx 
and rdx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdx], 127 
movsx rdx, dl 
and rdx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdx], -91 
and rbx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rbx], rdx 
sub al, 2 
cmovb ecx, ebx 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsr rdi, rax 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsf edx, dword ptr [r14 +rbx] 
add sil, -77 # instrumentation
jnp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
test ax, -5900 
neg cx 
and rsi, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rsi], 143 
add dil, -106 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovo di, word ptr [r14 +rdx] 
or sil, 85 
btc esi, 78 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rcx], -116 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -112 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnbe ax, word ptr [r14 +rdx] 
mov dl, 117 
and rdi, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rdi] 
dec bl 
or bx, 0b1000000000000000 # instrumentation
bsr si, bx 
and rdi, 0b1111111111111 # instrumentation
btr word ptr [r14 +rdi], 114 
cmp dl, sil 
bts rcx, rax 
inc al 
sub edx, -37 
inc ebx 
jmp .bb_0.4 
.bb_0.4:
inc rbx 
sets dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
