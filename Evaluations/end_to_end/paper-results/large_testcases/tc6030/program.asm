.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -119 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovl ecx, dword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
add sil, -49 # instrumentation
sets bl 
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdx], 121 
neg dl 
setz dl 
btr esi, 218 
add sil, -112 # instrumentation
cmovno esi, edi 
sbb al, -122 
jno .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
btc qword ptr [r14 +rsi], rcx 
and rsi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rsi], 33 
cmovnl ecx, ebx 
jnp .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
cmp al, -73 
clc  
not sil 
add dil, -31 
add ax, -2505 
btc bx, cx 
neg dx 
jnz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
cmovs ebx, dword ptr [r14 +rbx] 
cmp al, -112 
dec sil 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], al 
cmovl edi, ebx 
jnbe .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
and rdx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdx], dl 
test al, 70 
cmovns ebx, eax 
jmp .bb_0.5 
.bb_0.5:
add sil, 59 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovz rax, qword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
btc dword ptr [r14 +rdi], edx 
xor dil, -33 
bswap ecx 
and rdx, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rdx] 
jle .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rbx], rax 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000000000000000 # instrumentation
bsr bx, word ptr [r14 +rdx] 
add dil, 127 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rax], 79 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
