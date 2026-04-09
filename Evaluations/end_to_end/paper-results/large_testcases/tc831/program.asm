.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rax], 80 
imul bx, dx 
movzx eax, si 
btr ax, dx 
movzx rax, al 
xor eax, 109 
and rbx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rbx], cx 
jo .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
or edi, eax 
cmovns esi, edx 
or dl, bl 
and rbx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rbx], -70 
btr ax, 162 
btc ax, 76 
and rsi, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 +rsi] 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
sub ax, -17494 
bt rcx, 51 
bt ecx, 51 
movzx ax, bl 
xor ebx, esi 
cmovle ax, cx 
and rdx, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
btc qword ptr [r14 +rdx], rdi 
add sil, 21 # instrumentation
jnle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -105 # instrumentation
setnl cl 
setno cl 
and rsi, 0b1111111111111 # instrumentation
sbb edi, dword ptr [r14 +rsi] 
test si, bx 
adc bx, di 
cmovbe edi, eax 
setl sil 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 109 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rdi] 
or rdx, rdi 
cbw  
and rdi, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 +rdi] 
add dl, 27 
sub eax, 14918613 
and rcx, 0b1111111111111 # instrumentation
sub rbx, qword ptr [r14 +rcx] 
or ecx, 1 # instrumentation
and edx, ecx # instrumentation
shr edx, 1 # instrumentation
div ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
