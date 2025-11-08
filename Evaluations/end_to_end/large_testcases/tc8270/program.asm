.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor di, 35 
cmovno edi, ebx 
test dl, cl 
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdx], -19 
adc al, 95 
add edx, edx 
cmp rax, 913724491 
and rdx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bt qword ptr [r14 +rdx], rbx 
inc cl 
cwde  
and rsi, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rsi] 
add dil, -97 # instrumentation
jl .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, -2 # instrumentation
setbe dl 
mov al, 33 
cmovs edx, eax 
or al, cl 
jmp .bb_0.2 
.bb_0.2:
and rax, 1535232564 
and rsi, 0b1111111111111 # instrumentation
cmovo edx, dword ptr [r14 +rsi] 
jo .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
mov ax, 22477 
cmp bx, -122 
jl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 86 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rsi] 
neg sil 
and rdi, 0b1111111111111 # instrumentation
xor rbx, qword ptr [r14 +rdi] 
and rbx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rbx], 68 
xchg rbx, rcx 
cmovz ecx, ebx 
adc ax, cx 
jnle .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
imul si, di, -114 
cmp ebx, -48 
mov rdi, -7731039740140001702 
or rax, 420838790 
jo .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rdx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rdx] 
adc bl, -70 
cmovnl rbx, rdi 
setnl sil 
cmovnl edi, eax 
dec bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
