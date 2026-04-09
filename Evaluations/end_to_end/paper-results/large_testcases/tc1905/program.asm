.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cwde  
bt rcx, rdx 
add sil, -86 # instrumentation
cmovo eax, esi 
sbb al, bl 
add ax, ax 
and rsi, 0b1111111111111 # instrumentation
cmovnp esi, dword ptr [r14 +rsi] 
jnz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -26 # instrumentation
cmovl si, bx 
and rsi, 0b1111111111111 # instrumentation
cmovs rcx, qword ptr [r14 +rsi] 
or al, 93 
mov edi, -2036821927 
add si, ax 
add edx, edx 
jle .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
btr si, bx 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], -119 
and rsi, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btc qword ptr [r14 +rsi], rbx 
jmp .bb_0.3 
.bb_0.3:
add dil, -96 # instrumentation
xchg ebx, eax 
and rdi, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rbx] 
add rcx, 102 
adc edx, -8 
cmovnle cx, ax 
sub ecx, 74 
jmp .bb_0.4 
.bb_0.4:
add dil, 96 # instrumentation
sets al 
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 +rax], -77 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rsi], cl 
and di, dx 
and rbx, 0b1111111111111 # instrumentation
or si, word ptr [r14 +rbx] 
mul ecx 
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
btc rdx, rsi 
btc di, 86 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdi], al 
cmovle bx, di 
setl cl 
adc eax, -690499581 
and rsi, 0b1111111111111 # instrumentation
cmovp rcx, qword ptr [r14 +rsi] 
xchg cl, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
