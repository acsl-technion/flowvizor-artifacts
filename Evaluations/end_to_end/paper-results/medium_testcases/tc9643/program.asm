.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdi], -83 
xor bx, bx 
jz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, 57 # instrumentation
adc ax, 12315 
and rbx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rbx], 103 
and ecx, ebx 
or rax, 610332099 
setbe bl 
jno .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, 66 # instrumentation
adc ebx, ebx 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], al 
imul ecx, ecx, 29 
add sil, -54 # instrumentation
jnl .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
cmp bl, -46 
and rsi, 0b1111111111111 # instrumentation
cmovs rdx, qword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rsi] 
or eax, -884336011 
jmp .bb_0.4 
.bb_0.4:
dec rbx 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rsi], ax 
xchg dil, al 
and rsi, 0b1111111111111 # instrumentation
sub rcx, qword ptr [r14 +rsi] 
and sil, sil 
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 68 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnb rsi, qword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], edi 
and rcx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rcx], edx 
and rax, 0b1111111111111 # instrumentation
not qword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
