.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movsx bx, cl 
movzx rax, bx 
sahf  
test al, 82 
and rax, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 +rax] 
and rbx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rbx], cx 
and rdi, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 +rdi], 102 
jo .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, -109 # instrumentation
setnz dil 
and rdx, 0b1111111111111 # instrumentation
sub rcx, qword ptr [r14 +rdx] 
and rdi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdi], ecx 
jle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rbx] 
xor bx, -117 
cbw  
btr di, bx 
add dil, 76 # instrumentation
jle .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 +rax], 840 
test bl, 87 
add al, bl 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
or bx, 0b1000000000000000 # instrumentation
bsf bx, bx 
and rbx, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rbx] 
nop  
cmp ax, 3615 
seto dl 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsr ebx, edi 
add sil, -40 # instrumentation
cmovns ebx, ebx 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdx], 34 
cmovs rsi, rax 
and rbx, 0b1111111111111 # instrumentation
cmovno bx, word ptr [r14 +rbx] 
setnl bl 
jnl .bb_0.5 
jmp .exit_0 
.bb_0.5:
and al, cl 
or dil, 85 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdi], eax 
cmovs rbx, rdi 
adc eax, -52 
cmp rdi, 116 
mov dl, 80 
or dil, 51 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
