.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -72 # instrumentation
cmovnle ax, bx 
and rsi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rsi], -66 
cmp ax, 4869 
and rbx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rbx] 
xchg dl, al 
and rbx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rbx], edx 
sets bl 
setl dl 
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rbx], 96 
or rbx, 17 
adc rax, 452180652 
cbw  
cmp bl, dl 
and rcx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rcx], edx 
jnp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 45 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovl rcx, qword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
cmovle edx, dword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
cmovbe rcx, qword ptr [r14 +rdi] 
jl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
cmp cx, -63 
and rax, 0b1111111111111 # instrumentation
xor rsi, qword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
cmovo rcx, qword ptr [r14 +rcx] 
mul eax 
sbb al, -43 
movzx cx, bl 
test ax, 5772 
jnbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 117 # instrumentation
adc dl, -32 
and rdi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdi], 7 
and rdi, 0b1111111111111 # instrumentation
movsx cx, byte ptr [r14 +rdi] 
and rcx, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock btc word ptr [r14 +rcx], dx 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rsi], bl 
add bx, 50 
xchg rdx, rax 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 21 # instrumentation
cmovns bx, cx 
adc al, -68 
add eax, 787709168 
and rdi, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
