.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 114 # instrumentation
sbb al, 88 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], -50 
cmovnb rax, rsi 
or cx, -61 
sub al, 60 
sub sil, dl 
and rax, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
bt word ptr [r14 +rax], cx 
jmp .bb_0.1 
.bb_0.1:
add sil, -55 # instrumentation
btc rdi, rdi 
and rdx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rdx] 
jbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsr rbx, rcx 
and edx, -110 
or cx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv cx 
add sil, -64 # instrumentation
mov rdx, rdx 
adc bl, al 
jnbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
imul di, cx, 118 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdx], bl 
sub rdi, rsi 
test rdx, rax 
and rsi, 0b1111111111111 # instrumentation
sub si, word ptr [r14 +rsi] 
and rsi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rsi], 39 
adc al, -19 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
cmp rax, -1591905605 
or rbx, rcx 
js .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add dil, -44 # instrumentation
cmovb rdi, rcx 
dec cl 
and dil, cl 
movzx edi, ax 
or rax, 1203702483 
jnl .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, -88 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovl rdx, qword ptr [r14 +rax] 
adc eax, 996735498 
cmovns si, si 
cmc  
or rax, -1029526568 
and rax, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rax] 
mov rax, rax 
bt esi, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
