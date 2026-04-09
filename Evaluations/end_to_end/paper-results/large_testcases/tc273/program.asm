.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test edi, ecx 
mul bl 
btr edx, 124 
nop  
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 +rsi], 16672 
adc edi, edi 
sbb si, -96 
jns .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
movzx cx, byte ptr [r14 +rsi] 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rsi], bl 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rsi], ebx 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
mul ecx 
sub rcx, 101 
sbb cl, 56 
and rcx, 0b1111111111111 # instrumentation
movzx ax, byte ptr [r14 +rcx] 
setb dl 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -8 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb dx, word ptr [r14 +rsi] 
btr ax, 65 
cmp eax, -1221277796 
jrcxz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
inc al 
and rbx, 0b1111111111111 # instrumentation
sub di, word ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], 1 # instrumentation
add sil, -107 # instrumentation
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
test rdi, rcx 
cmovl rax, rbx 
xor edi, edi 
cmovb di, di 
btr si, ax 
jrcxz .bb_0.6 
jmp .exit_0 
.bb_0.6:
sub ax, 15777 
cmovnle cx, bx 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], -41 
add dil, 64 # instrumentation
setnp al 
movsx dx, dl 
lahf  
cmovl dx, bx 
and rcx, rcx 
setnle dil 
lea dx, qword ptr [rsi +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
