.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or bx, 0b1000000000000000 # instrumentation
bsf ax, bx 
add sil, -92 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovb rcx, qword ptr [r14 +rax] 
imul ax, dx, -115 
and rcx, rsi 
jrcxz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], dil 
or al, -39 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsr ebx, dword ptr [r14 +rsi] 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdi], 53 
sub ecx, ebx 
imul dl 
or di, 0b1000000000000000 # instrumentation
bsr cx, di 
add dil, -83 # instrumentation
jnl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rdi] 
and rsi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rsi], -112 
jno .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
mul esi 
test al, 78 
and rax, 0b1111111111111 # instrumentation
adc si, word ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
cmovnl edi, dword ptr [r14 +rax] 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
xor ebx, 83 
and rbx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rbx] 
and bl, dil 
adc dl, dl 
xor rdx, rcx 
and rdi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdi], edx 
and rdi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdi], 84 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
