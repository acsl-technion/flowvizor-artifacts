.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rbx], 232 
cmp rbx, -102 
and dl, 57 
cwd  
cmovnz ax, ax 
and rdi, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rdi] 
neg cl 
not edi 
movsx ax, sil 
jmp .bb_0.1 
.bb_0.1:
test dil, 122 
and rcx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rcx] 
and rbx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rbx], -103 
and rsi, 0b1111111111111 # instrumentation
sbb dx, word ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rax], rcx 
neg esi 
and rdx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdx], 100 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
