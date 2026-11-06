.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub al, -113 
cmp rdx, -38 
or di, 20 
cmp eax, 1847112810 
cmovl cx, si 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], cl 
or si, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv si 
add sil, -5 # instrumentation
cmovbe di, di 
jnl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000000000000000 # instrumentation
bsf bx, word ptr [r14 +rcx] 
and rcx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rcx], rcx 
and rdx, 0b1111111111111 # instrumentation
not word ptr [r14 +rdx] 
imul dx 
add sil, 47 # instrumentation
setl dl 
jmp .bb_0.2 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rdx], 190 
xor ax, 938 
or ax, si 
sbb eax, -1381978260 
and rsi, 0b1111111111111 # instrumentation
sbb rsi, qword ptr [r14 +rsi] 
or cx, 1 # instrumentation
and dx, cx # instrumentation
shr dx, 1 # instrumentation
div cx 
dec al 
mul eax 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rsi], rsi 
movsx si, cl 
imul ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
