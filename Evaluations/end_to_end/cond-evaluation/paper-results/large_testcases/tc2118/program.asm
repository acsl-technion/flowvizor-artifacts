.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rax], dil 
or ebx, ecx 
cmovnbe esi, eax 
setnz bl 
jb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -56 # instrumentation
and rsi, 0b1111111111111 # instrumentation
not word ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
adc cx, word ptr [r14 +rbx] 
and rdi, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rbx], rcx 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], cl 
sets dl 
setb al 
add edi, ecx 
sub eax, edi 
jnp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 26 # instrumentation
adc di, dx 
and rdx, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rdx] 
not edx 
imul rdx, rdx, 75 
btr dx, bx 
add dil, 89 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnl eax, dword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
movsx rcx, word ptr [r14 +rsi] 
add eax, -206716912 
jmp .bb_0.3 
.bb_0.3:
dec eax 
and rax, 0b1111111111111 # instrumentation
cmovo rdx, qword ptr [r14 +rax] 
cmovnz rcx, rdx 
not di 
xchg di, ax 
setns cl 
and edi, 115 
and rdi, 0b1111111111111 # instrumentation
cmovl rax, qword ptr [r14 +rdi] 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
inc dx 
xchg bl, bl 
cmp ax, 32216 
and rbx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rbx], 60 
or rax, 1870740621 
test sil, dil 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], -13 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
