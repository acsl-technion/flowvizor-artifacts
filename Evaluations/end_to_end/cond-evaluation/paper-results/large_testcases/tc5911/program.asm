.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 103 # instrumentation
xchg cx, di 
cmovnz dx, bx 
setnz al 
test rax, -582087543 
test ax, -15509 
mov ecx, -891430662 
jmp .bb_0.1 
.bb_0.1:
add dil, -117 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovbe si, word ptr [r14 +rdx] 
nop  
and rbx, 0b1111111111111 # instrumentation
neg word ptr [r14 +rbx] 
sbb ax, 62 
and rdi, 0b1111111111111 # instrumentation
sbb ecx, dword ptr [r14 +rdi] 
and dil, 121 
jrcxz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -117 # instrumentation
setnle bl 
setle dl 
and rcx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rcx], 131 
and rcx, 0b1111111111111 # instrumentation
and ebx, dword ptr [r14 +rcx] 
jmp .bb_0.3 
.bb_0.3:
add sil, -86 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rsi], dx 
and rdx, 0b1111111111111 # instrumentation
mov rdx, qword ptr [r14 +rdx] 
cmp al, 72 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], dl 
xor si, di 
and rdi, 0b1111111111111 # instrumentation
cmovns dx, word ptr [r14 +rdi] 
or cl, cl 
and rcx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rcx], 40 
and rcx, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
btr dword ptr [r14 +rcx], ecx 
adc ebx, 94 
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rbx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rbx], 120 
xor rdx, 112 
setbe dl 
cmovnz edi, ecx 
sets dl 
and rdi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdi], cx 
jns .bb_0.6 
jmp .exit_0 
.bb_0.6:
imul edx, edi, 53 
inc rbx 
test rsi, rax 
and rbx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rbx], di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
