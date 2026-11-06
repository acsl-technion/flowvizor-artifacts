.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 125 # instrumentation
cmovb ecx, edx 
bt ebx, ebx 
add dil, -24 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovp rax, qword ptr [r14 +rax] 
setbe cl 
and rdx, 0b1111111111111 # instrumentation
cmovbe bx, word ptr [r14 +rdx] 
jo .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add cx, 120 
and rcx, 0b1111111111111 # instrumentation
cmp rsi, qword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
movsx di, byte ptr [r14 +rdx] 
sets bl 
jnl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
cmp rsi, rsi 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rcx], dil 
and rdx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rdx] 
jno .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
mul edx 
add dil, -17 # instrumentation
movsx di, dil 
cmovnb ecx, edi 
and rdi, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rdi] 
cmovle dx, si 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
and di, ax 
add ax, 4795 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdx], 1716957733 
bts dx, bx 
adc dil, -78 
and rax, 0b1111111111111 # instrumentation
mov rsi, qword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
