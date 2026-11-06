.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
movsx edi, word ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdi], al 
and rcx, 0b1111111111111 # instrumentation
cmovbe ax, word ptr [r14 +rcx] 
imul rdi, rcx 
or dil, 1 # instrumentation
mov ax, 1 # instrumentation
div dil 
add dil, -91 # instrumentation
sbb cx, -28 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdi], cl 
and rsi, 0b1111111111111 # instrumentation
cmovb cx, word ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], sil 
and rdx, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 +rdx] 
btr rdx, rdi 
add dil, -8 # instrumentation
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsr eax, dword ptr [r14 +rdi] 
add sil, 34 # instrumentation
setle dl 
setl bl 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rbx], 42 
cmovl ebx, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
