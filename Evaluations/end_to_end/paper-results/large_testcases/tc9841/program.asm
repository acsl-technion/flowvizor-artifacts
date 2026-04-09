.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
neg rcx 
and rdx, 0b1111111111111 # instrumentation
xor si, word ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
cmovnz eax, dword ptr [r14 +rdi] 
and rbx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rbx], -69 
add esi, 94 
add dil, 81 
add bx, -47 
cmovz rdi, rdi 
and rbx, 12 
jl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -106 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnl rsi, qword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rcx] 
cmp al, 66 
btc di, 132 
add sil, 29 # instrumentation
cmovle bx, cx 
xor rax, -889218545 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 +rsi], -15924 
test al, sil 
xchg ebx, esi 
xor dil, -126 
jle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -68 # instrumentation
setnle cl 
cbw  
and rdx, 0b1111111111111 # instrumentation
cmovle rdx, qword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rcx] 
jmp .bb_0.3 
.bb_0.3:
add sil, 32 # instrumentation
mov ebx, edx 
and rcx, 0b1111111111111 # instrumentation
cmovnz ebx, dword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
imul di, word ptr [r14 +rax], -41 
test rax, -731719001 
and rsi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rsi], ebx 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
or eax, 1 # instrumentation
and edx, eax # instrumentation
shr edx, 1 # instrumentation
div eax 
imul rcx, rbx 
bts esi, ebx 
setnb dil 
cmp rax, 1530078212 
and rcx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rcx], 63 
nop  
imul dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
