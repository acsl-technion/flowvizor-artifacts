.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp rbx, rcx 
bts dx, dx 
sub al, -75 
stc  
and rdx, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rdx], ax 
cmp edi, eax 
imul dl 
and si, 81 
jno .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rax] 
cmovnle rbx, rax 
setns dl 
xor edx, -3 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 1 # instrumentation
and edx, dword ptr [r14 +rdi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rdi] 
add sil, -31 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovle ebx, dword ptr [r14 +rdx] 
jmp .bb_0.2 
.bb_0.2:
add dil, 53 # instrumentation
cmovb si, si 
and rax, 0b1111111111111 # instrumentation
cmovnl rbx, qword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
sbb cx, word ptr [r14 +rsi] 
and rsi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rsi], rax 
jmp .bb_0.3 
.bb_0.3:
and rbx, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock btr dword ptr [r14 +rbx], ebx 
and rbx, 0b1111111111111 # instrumentation
cmp bx, word ptr [r14 +rbx] 
setb cl 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdi], -81 
and rsi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rsi], cx 
inc sil 
or rax, -1591590121 
and rdi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdi], ecx 
sub dil, 62 
inc dl 
jmp .bb_0.4 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rcx] 
sets dl 
and rbx, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 +rbx], -106 
jmp .bb_0.5 
.bb_0.5:
add sil, 46 # instrumentation
cmovz cx, di 
and rax, rbx 
cmovb dx, si 
bswap rsi 
cmovle ecx, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
