.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul rcx, rcx 
sbb edx, ebx 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], 126 
and rsi, 0b1111111111111 # instrumentation
cmovb rsi, qword ptr [r14 +rsi] 
adc dl, al 
movzx cx, dil 
sub esi, 95 
and rsi, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rsi] 
jrcxz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
bswap rdx 
and rdx, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 +rdx], 23 
and rdi, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rdi] 
adc di, -21 
and rsi, 0b1111111111111 # instrumentation
not qword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rbx], 51 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rdi] 
add sil, 89 # instrumentation
sbb bl, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
