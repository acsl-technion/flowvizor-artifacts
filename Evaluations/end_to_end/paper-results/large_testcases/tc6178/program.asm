.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btc ecx, edx 
adc ax, -11592 
seto cl 
btc esi, esi 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rsi], dil 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
cmp dil, -126 
sbb eax, -257708219 
or di, 5 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -95 # instrumentation
setnp cl 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], -118 
sbb rdi, rcx 
bts si, dx 
and rsi, 0b1111111111111 # instrumentation
sbb di, word ptr [r14 +rsi] 
or ecx, edi 
and rbx, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rbx] 
test rbx, rdx 
setnz cl 
test dl, bl 
jo .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
cbw  
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rbx], 73 
and rsi, 0b1111111111111 # instrumentation
cmovs rax, qword ptr [r14 +rsi] 
cmovl rdi, rdx 
jmp .bb_0.3 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], sil 
cmp rax, 900493143 
btc si, 83 
not rax 
bt si, 182 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
add sil, 35 # instrumentation
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rsi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rsi], edi 
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdi], -82 
mov cl, 55 
and bx, 76 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rsi], cl 
and dx, dx 
and rdx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdx], 56 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
