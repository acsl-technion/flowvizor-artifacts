.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rdi], rdi 
and rbx, 0b1111111111111 # instrumentation
and si, word ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
movzx eax, byte ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdx], -64 
cmovns rcx, rdi 
cmc  
and sil, -6 
btc ax, bx 
sub eax, -87 
jnb .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, 72 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rcx], rcx 
and rsi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rsi], edi 
cmovnz rax, rdi 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rcx], dil 
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 +rax], 52 
not rdx 
neg rcx 
jnle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, -94 # instrumentation
cmovnbe bx, dx 
cmovno edi, ecx 
setnp cl 
and ebx, -83 
or al, 41 
setbe cl 
and rdi, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rdi], 96 
xor rdx, rbx 
neg bl 
jnb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
xor rdx, 82 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 1 # instrumentation
and edx, dword ptr [r14 +rbx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rbx] 
add dil, 15 # instrumentation
setns dil 
bt ecx, ecx 
xor ax, bx 
setnbe cl 
cmovnb cx, bx 
jmp .bb_0.4 
.bb_0.4:
xor rax, -74655771 
imul di, bx 
add sil, 106 # instrumentation
setns cl 
setb dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
