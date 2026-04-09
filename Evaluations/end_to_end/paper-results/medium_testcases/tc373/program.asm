.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 60 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovno rcx, qword ptr [r14 +rbx] 
setnb bl 
and rcx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rcx], rsi 
add rcx, -65 
and rsi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rsi], eax 
and rsi, 0b1111111111111 # instrumentation
cmovz ax, word ptr [r14 +rsi] 
cmovnp rax, rdi 
cmovo ebx, ecx 
jrcxz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
not dl 
imul bl 
jno .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 114 # instrumentation
movzx cx, cl 
adc edi, eax 
cmovno rdx, rdx 
cmovs rdx, rbx 
sub si, -70 
inc edi 
setns cl 
and rdi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rdi] 
jle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 56 # instrumentation
adc dil, 29 
and rdi, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rdi] 
sets al 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdx], bl 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -118 # instrumentation
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 47 # instrumentation
adc rax, -1761737403 
and rax, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
