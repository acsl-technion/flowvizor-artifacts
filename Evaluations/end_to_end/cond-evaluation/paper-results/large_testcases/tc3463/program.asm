.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], eax 
sbb rax, -957429560 
and rcx, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 +rcx] 
btr rcx, rdi 
add dil, 62 # instrumentation
cmovle ebx, ebx 
and rdi, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock btr qword ptr [r14 +rdi], rsi 
cmp eax, -1598654688 
jmp .bb_0.1 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock btc word ptr [r14 +rsi], ax 
and rbx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rbx], 24 
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdx], -33 
and rsi, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
btr dword ptr [r14 +rsi], ebx 
add dil, -75 # instrumentation
jl .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add sil, 84 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc rdi, qword ptr [r14 +rcx] 
jo .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 59 # instrumentation
setnle dl 
or rbx, 94 
and rdx, 0b1111111111111 # instrumentation
cmovp ecx, dword ptr [r14 +rdx] 
xor ebx, ecx 
and rdi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdi], -87 
movsx edi, cx 
and rsi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rsi], ebx 
cmovl esi, edi 
or cl, -46 
not al 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
mov dl, -2 
cwd  
or eax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv eax 
or eax, -1872213958 
and rax, 0b1111111111111 # instrumentation
cmovs bx, word ptr [r14 +rax] 
test dl, cl 
and rdi, 0b1111111111111 # instrumentation
add dil, 48 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rbx] 
and rdi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdi], rdx 
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, dl 
dec eax 
xor bx, 1 
clc  
movzx rdi, dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
