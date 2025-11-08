.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 61 # instrumentation
adc al, 114 
and rcx, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 +rcx] 
cmovb cx, di 
btc rdi, 35 
add rax, -24 
sub di, cx 
and rsi, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rsi] 
cmovnp rax, rsi 
jmp .bb_0.1 
.bb_0.1:
add sil, 114 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovno rcx, qword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
add word ptr [r14 +rdi], -112 
sbb rax, -1788818789 
movsx rdi, cx 
js .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
bt word ptr [r14 +rax], 15 
or dl, -45 
and rdi, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 +rdi], 10 
xchg di, dx 
sbb rdx, -94 
and rdx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdx], esi 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rcx], edi 
and rdx, 0b1111111111111 # instrumentation
cmovs rdx, qword ptr [r14 +rdx] 
sbb dil, 107 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], -30 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], al 
cmovle rdi, rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
