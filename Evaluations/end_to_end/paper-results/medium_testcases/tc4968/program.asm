.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rax], dil 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 +rdx], dx 
and rdx, 0b1111111111111 # instrumentation
and rax, qword ptr [r14 +rdx] 
inc cx 
and rdx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rdx] 
and rsi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rsi], ebx 
cmovnle rdx, rcx 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -14 # instrumentation
and rdi, 0b1111111111111 # instrumentation
movsx ax, byte ptr [r14 +rdi] 
adc dil, 54 
adc dl, cl 
and rdi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdi], 62 
cmovs si, si 
sbb rdi, -87 
jmp .bb_0.2 
.bb_0.2:
add dil, -126 # instrumentation
adc al, -15 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rbx], cl 
mul cl 
jmp .bb_0.3 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
add qword ptr [r14 +rax], 23 
sbb rsi, rdi 
mov dl, bl 
jbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, -20 # instrumentation
sbb al, -8 
xchg rcx, rsi 
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsr rdx, rdi 
add sil, -57 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovl ecx, dword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
