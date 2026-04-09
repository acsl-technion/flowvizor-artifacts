.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -128 # instrumentation
adc al, 28 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
add sil, 83 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rax], rax 
jns .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add sil, -59 # instrumentation
cmovb cx, ax 
and rdi, 0b1111111111111 # instrumentation
cmovz ax, word ptr [r14 +rdi] 
sub edi, edx 
and rcx, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rcx] 
jp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -103 # instrumentation
cmc  
adc edx, ebx 
jmp .bb_0.3 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rbx], esi 
and rdi, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
btc word ptr [r14 +rdi], bx 
add dil, 68 # instrumentation
cmovl rsi, rdx 
cmovnz esi, ebx 
and al, -55 
jmp .bb_0.4 
.bb_0.4:
add dil, 120 # instrumentation
setnz al 
or al, al 
and rcx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rcx] 
add sil, -46 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovle bx, word ptr [r14 +rcx] 
xchg dl, bl 
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -50 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovp esi, dword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rax], -26 
and rbx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rbx], 73 
and rcx, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock btc dword ptr [r14 +rcx], eax 
and rax, 0b1111111111111 # instrumentation
bts word ptr [r14 +rax], 79 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
