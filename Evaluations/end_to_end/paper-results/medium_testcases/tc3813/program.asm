.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 2067548590 
and rdx, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 +rdx] 
add dil, 67 # instrumentation
and rax, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rax] 
add al, -65 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], dil 
or sil, -113 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
or ecx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ecx 
and rax, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 +rax] 
or rbx, 89 
and rsi, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock btr qword ptr [r14 +rsi], rdi 
add sil, 28 # instrumentation
setl bl 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdx], 87 
test dil, -2 
jnl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
add esi, dword ptr [r14 +rsi] 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rsi] 
test rax, -970353887 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rbx], di 
imul rcx 
and rdx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdx], -38 
adc bl, al 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
dec di 
and eax, eax 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
bts ebx, 154 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
