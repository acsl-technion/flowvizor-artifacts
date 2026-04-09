.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 44 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovns rax, qword ptr [r14 +rdi] 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
and rdi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdi], rdi 
and rbx, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rbx] 
jnb .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add sil, -118 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnz ecx, dword ptr [r14 +rax] 
xor sil, dil 
and rcx, 0b1111111111111 # instrumentation
or rax, qword ptr [r14 +rcx] 
setnle dil 
adc rax, 1077674194 
cmovbe edi, edi 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
btc ecx, 14 
add sil, -127 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovs si, word ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
cmovo di, word ptr [r14 +rdi] 
jmp .bb_0.3 
.bb_0.3:
add sil, -121 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnz rsi, qword ptr [r14 +rdi] 
cmovs rsi, rdi 
cmovnbe di, cx 
xchg ebx, edi 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rax], 106 
cmovnb di, ax 
and rax, 0b1111111111111 # instrumentation
btr word ptr [r14 +rax], 89 
test dl, cl 
btr rdx, rdi 
movsx rax, sil 
sub rax, -445246370 
jb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and cl, 58 
inc cl 
or eax, -43208523 
and rdi, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rdi] 
sub cl, sil 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdi], -99 
jmp .bb_0.5 
.bb_0.5:
add sil, 87 # instrumentation
cmovnz rdi, rdi 
test eax, 1391876179 
cmovnb cx, si 
cmp eax, -37 
xchg ecx, eax 
sub ecx, -34 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
