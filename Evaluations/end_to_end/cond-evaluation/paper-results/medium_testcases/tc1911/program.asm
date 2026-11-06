.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 83 # instrumentation
cmovl cx, bx 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], 88 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsf rbx, rdx 
and bl, bl 
cmovnz rdx, rsi 
neg dl 
jmp .bb_0.1 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
not dword ptr [r14 +rax] 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsr eax, edx 
add sil, 82 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovle ebx, dword ptr [r14 +rdx] 
jle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
and dil, byte ptr [r14 +rcx] 
cmp al, 18 
and rbx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rbx] 
or cx, 0b1000000000000000 # instrumentation
bsr cx, cx 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rbx], 57 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], 121 
jbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rcx], 97 
and rcx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rcx], di 
and rcx, 0b1111111111111 # instrumentation
or edx, dword ptr [r14 +rcx] 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
btc rdi, rdi 
and rdi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdi], ebx 
cmc  
not si 
test ax, 5836 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
