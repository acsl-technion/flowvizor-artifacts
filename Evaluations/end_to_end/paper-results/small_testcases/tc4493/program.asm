.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub dl, 106 
and rax, 0b1111111111111 # instrumentation
sbb sil, byte ptr [r14 +rax] 
movzx ax, cl 
sbb sil, bl 
js .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
or bl, al 
and rdx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rdi] 
jo .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
not ecx 
and rsi, 0b1111111111111 # instrumentation
xor di, word ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 +rdi] 
cmovnb edi, esi 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 11 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdi], 2526 
and rbx, 0b1111111111111 # instrumentation
cmovnbe esi, dword ptr [r14 +rbx] 
cmovo cx, di 
and rax, 0b1111111111111 # instrumentation
mul word ptr [r14 +rax] 
cmovnb esi, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
