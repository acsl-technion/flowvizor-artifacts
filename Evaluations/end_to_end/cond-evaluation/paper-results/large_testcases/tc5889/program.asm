.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and edi, -99 
and rcx, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 +rcx] 
test si, bx 
lea eax, qword ptr [rsi +rbx] 
xor al, -59 
test al, al 
xor eax, -2109380421 
and rbx, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 +rbx] 
jnl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 118 # instrumentation
setbe cl 
sub ecx, ebx 
and rax, 0b1111111111111 # instrumentation
imul word ptr [r14 +rax] 
add dil, -30 # instrumentation
cmovbe ax, cx 
cmp cl, bl 
imul ebx, eax 
add sil, -59 # instrumentation
setz cl 
jmp .bb_0.2 
.bb_0.2:
add sil, 20 # instrumentation
adc eax, -1545028755 
and rax, 0b1111111111111 # instrumentation
cmovz rsi, qword ptr [r14 +rax] 
not esi 
and rcx, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rcx] 
mul rdx 
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rsi], -15 
cmovle si, ax 
and rdx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdx], rsi 
jb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
imul rbx, rbx, -92 
cmovnb di, cx 
btr rsi, rsi 
and rdx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdx], edi 
mul dl 
xor eax, 1930698114 
cmp rax, -1223675800 
cmovl eax, edi 
btr edi, ecx 
neg cl 
jmp .bb_0.4 
.bb_0.4:
and rdi, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock btr word ptr [r14 +rdi], bx 
add al, -128 
mul dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
