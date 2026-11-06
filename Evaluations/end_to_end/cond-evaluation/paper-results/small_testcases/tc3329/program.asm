.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 +rcx] 
not esi 
test di, -10014 
and rcx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rcx], bx 
btr rbx, 56 
and rbx, 0b1111111111111 # instrumentation
and ecx, dword ptr [r14 +rbx] 
jl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 99 # instrumentation
setnbe al 
btc dx, si 
and rdx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdx], eax 
adc rax, 1839263186 
imul edx, ecx, -26 
cmp al, 42 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 97 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rsi] 
cmovz edi, esi 
and rdx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdx], 37 
cmovo bx, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
