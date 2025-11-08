.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -115 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnz rdi, qword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rax], cx 
and rax, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rax], 210 
and rsi, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 +rsi], 123 
add sil, -107 # instrumentation
jnl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], bx 
and rsi, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rsi] 
and rsi, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rsi], 33 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdi], -9 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
sub ax, 32048 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
add dil, -12 # instrumentation
setno dl 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
and di, -59 
cmovb si, si 
adc rax, rsi 
setns dil 
and rdx, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
