.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 91 # instrumentation
and rdi, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rdi], 64 
not dil 
jnz .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
btr rbx, rdi 
sub al, -7 
and rcx, 0b1111111111111 # instrumentation
cmovp bx, word ptr [r14 +rcx] 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsf ecx, edi 
and rcx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rcx], 9 
xor dx, di 
imul ax, ax, 60 
jo .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 57 # instrumentation
setnle bl 
sbb rcx, rsi 
and rdx, 0b1111111111111 # instrumentation
movsx rcx, word ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
movsx ecx, byte ptr [r14 +rdx] 
jnle .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
or rdx, -41 
cmovb si, bx 
and rcx, 0b1111111111111 # instrumentation
sub rdi, qword ptr [r14 +rcx] 
sbb rax, -1162767660 
jnle .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add dil, 104 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rbx] 
adc dx, dx 
and rdx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdx], rcx 
and rax, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rax], 91 
jmp .bb_0.5 
.bb_0.5:
stc  
and rdi, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 +rdi], -50 
sub di, 3 
or ax, 0b1000000000000000 # instrumentation
bsf dx, ax 
add sil, -78 # instrumentation
setnp bl 
cmp dil, 35 
and rax, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rax], di 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdx], 126 
xor al, 111 
neg eax 
jnl .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rax], cl 
inc ax 
sub sil, 12 
and rcx, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rcx] 
setno cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
