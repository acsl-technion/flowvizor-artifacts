.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 +rbx] 
add dil, -80 # instrumentation
setnz bl 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000000000000000 # instrumentation
bsr bx, word ptr [r14 +rsi] 
add dil, -126 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb rax, qword ptr [r14 +rsi] 
cmovnle esi, edx 
and rcx, 0b1111111111111 # instrumentation
movzx bx, byte ptr [r14 +rcx] 
jmp .bb_0.1 
.bb_0.1:
neg bl 
add rcx, 117 
and rcx, 0b1111111111111 # instrumentation
or ax, word ptr [r14 +rcx] 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
xor si, ax 
and al, -59 
and sil, sil 
add esi, esi 
jle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdi], rdi 
sbb edx, -120 
setnp bl 
and rbx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rbx], 0 
setbe cl 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rsi], 205 
adc ecx, ebx 
and rax, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000000000000000 # instrumentation
bsr ax, word ptr [r14 +rdx] 
movzx edi, cl 
bt rcx, 138 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
