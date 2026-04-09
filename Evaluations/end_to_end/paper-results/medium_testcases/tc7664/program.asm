.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test edi, eax 
and rcx, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rcx] 
cmovp edi, ebx 
or rcx, -17 
setle al 
jns .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -3 # instrumentation
adc ax, 32590 
dec rdi 
and rbx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rbx], 110 
setp al 
cmp dil, dil 
and rsi, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
btc word ptr [r14 +rsi], ax 
add dil, 75 # instrumentation
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
mov esi, 1179277566 
and rbx, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rbx] 
or bx, -115 
or dil, al 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], cl 
btr esi, eax 
and rdx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdx], eax 
and rsi, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 +rsi] 
add al, -44 
bt rcx, 211 
add sil, 59 # instrumentation
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
and word ptr [r14 +rax], ax 
cmovs rsi, rdi 
cmp rdi, rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
