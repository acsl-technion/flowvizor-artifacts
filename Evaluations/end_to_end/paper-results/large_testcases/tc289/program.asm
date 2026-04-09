.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -72 # instrumentation
cmovnb rax, rdi 
and rsi, 0b1111111111111 # instrumentation
movzx rdx, byte ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
adc esi, dword ptr [r14 +rbx] 
neg dil 
setz dil 
cmovns eax, esi 
and rdi, 0b1111111111111 # instrumentation
sbb ecx, dword ptr [r14 +rdi] 
imul bl 
test edx, 191210390 
jmp .bb_0.1 
.bb_0.1:
add dil, -50 # instrumentation
movsx di, dil 
setl cl 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rsi], dl 
and rsi, 0b1111111111111 # instrumentation
cmovnbe rcx, qword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rax] 
cmovno ecx, esi 
add esi, 19 
inc rax 
not rax 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rbx], -27 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 5 # instrumentation
cmovle rdi, rsi 
cmovns dx, ax 
imul rax, rdx 
bts rdx, 121 
jb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rax], 28 
or ax, 1 # instrumentation
and dx, ax # instrumentation
shr dx, 1 # instrumentation
div ax 
add dil, 52 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovp cx, word ptr [r14 +rsi] 
or rax, -1267911032 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdx], dl 
sub cx, si 
cmp dx, 11 
jmp .bb_0.4 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rsi], 130 
add dil, 124 # instrumentation
cmovbe rdx, rax 
cmovnle ecx, ebx 
add si, di 
lea si, qword ptr [rsi +rdi +63735] 
test rcx, rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
