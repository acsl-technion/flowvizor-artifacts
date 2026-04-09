.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 33 # instrumentation
setz dil 
and rdi, 0b1111111111111 # instrumentation
add edx, dword ptr [r14 +rdi] 
setnp cl 
cmovnl rcx, rdx 
jl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
test rax, -1301731183 
cmovl edi, ecx 
jns .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 +rax] 
and rax, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock btr word ptr [r14 +rax], bx 
sub dl, -112 
seto bl 
and rbx, 0b1111111111111 # instrumentation
mov ecx, dword ptr [r14 +rbx] 
setle bl 
jmp .bb_0.3 
.bb_0.3:
add sil, -48 # instrumentation
cmovno edi, edi 
btc ebx, 225 
cmovbe bx, di 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rax], bl 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -64 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnb rax, qword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rsi] 
not di 
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdi, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rdi], 251 
and rdi, 0b1111111111111 # instrumentation
sbb edx, dword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
mov bx, word ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
cmovbe dx, word ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
sbb sil, byte ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
