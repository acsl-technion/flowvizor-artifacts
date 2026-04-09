.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -65 # instrumentation
adc ebx, -31 
cmovnp rcx, rcx 
and rax, 0b1111111111111 # instrumentation
cmovb ax, word ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], dil 
setz al 
jb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 97 # instrumentation
sbb eax, 57 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rax], 49 
mul dl 
jmp .bb_0.2 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock bts word ptr [r14 +rdi], si 
and rbx, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 1 # instrumentation
and edx, dword ptr [r14 +rax] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rax] 
add sil, 42 # instrumentation
cmovnl si, dx 
and rbx, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock btr word ptr [r14 +rbx], si 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rbx], cl 
jl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 88 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rdi] 
or rax, 1173075309 
not rax 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -118 # instrumentation
cmovb edi, edx 
movzx si, bl 
and rbx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rbx], edx 
and rdi, 0b1111111111111 # instrumentation
cmovno rbx, qword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
btc word ptr [r14 +rsi], ax 
add sil, 99 # instrumentation
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
or si, di 
neg cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
