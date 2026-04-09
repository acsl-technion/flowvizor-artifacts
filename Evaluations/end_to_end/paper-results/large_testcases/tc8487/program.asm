.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul dl 
test ax, 32076 
test rbx, 173339401 
cmovno edx, ecx 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rbx], dil 
cmovns rax, rbx 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rbx 
add dil, -45 # instrumentation
jnbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
or eax, 311869325 
and rcx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rsi] 
add eax, ecx 
and dl, bl 
adc edi, ecx 
and rcx, rdi 
jl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and dl, sil 
sbb rcx, -47 
sub eax, -640473977 
and rdx, 0b1111111111111 # instrumentation
cmovbe cx, word ptr [r14 +rdx] 
cmovs rsi, rsi 
bts rcx, 120 
and dx, cx 
or di, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv di 
sub ax, cx 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000000000000000 # instrumentation
bsf cx, word ptr [r14 +rbx] 
btr eax, edx 
sub cl, al 
cmovo esi, ebx 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rax], 63 
or eax, 1595465192 
bts rbx, rdx 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
cmp al, dil 
cmovo ebx, eax 
and rcx, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock btc word ptr [r14 +rcx], di 
add dil, -38 # instrumentation
cmovl rsi, rsi 
and rdx, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
