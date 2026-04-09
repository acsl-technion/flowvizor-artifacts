.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -44 # instrumentation
movsx rsi, ax 
setno cl 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdx], 38 
and rdx, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 +rdx], -60 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 9 # instrumentation
jo .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdi], al 
and rcx, 0b1111111111111 # instrumentation
adc ebx, dword ptr [r14 +rcx] 
xor sil, 85 
and rcx, 0b1111111111111 # instrumentation
cmovns di, word ptr [r14 +rcx] 
neg cl 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rcx], -22153 
and rdi, 0b1111111111111 # instrumentation
cmp esi, dword ptr [r14 +rdi] 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsr edx, dword ptr [r14 +rbx] 
and rdx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rsi] 
add al, 52 
btr ax, si 
and rdi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdi], rax 
sbb rax, -606716425 
test rax, 1811772980 
jb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
or dx, 0b1000000000000000 # instrumentation
bsf bx, dx 
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 +rbx], ax 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rax], dl 
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 61 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnbe rdi, qword ptr [r14 +rbx] 
cmovo rcx, rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
