.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
xor rdi, qword ptr [r14 +rcx] 
lea edx, qword ptr [rax +rax] 
cmovp edx, esi 
or sil, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv sil 
add sil, 24 # instrumentation
jo .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add dil, -59 # instrumentation
setbe al 
and rax, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rax] 
btc bx, 249 
xor dx, 50 
and rsi, 0b1111111111111 # instrumentation
cmovp rdx, qword ptr [r14 +rsi] 
jp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
xor dil, -79 
cmovl rbx, rdi 
neg dx 
and rcx, 0b1111111111111 # instrumentation
and rsi, qword ptr [r14 +rcx] 
mov cl, -65 
cmovnle edx, ecx 
and rdi, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rdi] 
cmp dil, al 
movsx eax, sil 
jz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
btc rsi, 46 
and rdx, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 +rdx], -115 
and rsi, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rsi], 97 
and rax, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bt word ptr [r14 +rax], si 
bts esi, ebx 
jmp .bb_0.4 
.bb_0.4:
and rdi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdi], 24 
bts bx, 193 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], al 
adc rax, 1594272310 
imul cx 
jmp .bb_0.5 
.bb_0.5:
add dil, 26 # instrumentation
sbb cl, -105 
and rax, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
btc word ptr [r14 +rax], dx 
add dil, -42 # instrumentation
cmovp rsi, rax 
jns .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rbx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rbx], rdi 
setp dl 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rbx], dil 
and rcx, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bt dword ptr [r14 +rcx], ecx 
sub cx, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
