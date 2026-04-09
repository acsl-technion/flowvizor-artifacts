.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or bl, 36 
bts eax, eax 
and rdx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rdx] 
add dil, 97 # instrumentation
jle .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
add dil, -18 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovno edx, dword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
cmovs edx, dword ptr [r14 +rdi] 
add rsi, 67 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rsi], bl 
lea edi, qword ptr [rdi] 
cmovp rsi, rsi 
mov rbx, -1083688196939704176 
or eax, -107799981 
imul rax 
jo .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
add dil, 108 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovz edx, dword ptr [r14 +rdx] 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsf ebx, edx 
add sil, -56 # instrumentation
adc sil, 33 
and rcx, 0b1111111111111 # instrumentation
cmovns ecx, dword ptr [r14 +rcx] 
cmovl di, si 
sub rax, -616410732 
jnp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -83 # instrumentation
cmovnp esi, esi 
and rsi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rsi] 
setb dl 
adc eax, -82 
btc rbx, rcx 
dec eax 
jo .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 36 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnl eax, dword ptr [r14 +rsi] 
cmovno edi, edi 
and rdi, 0b1111111111111 # instrumentation
movzx ecx, byte ptr [r14 +rdi] 
nop  
cmovl eax, ebx 
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rdx] 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
sub esi, 16 
setnz dl 
jmp .bb_0.6 
.bb_0.6:
and rbx, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock btr dword ptr [r14 +rbx], eax 
or sil, dl 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
