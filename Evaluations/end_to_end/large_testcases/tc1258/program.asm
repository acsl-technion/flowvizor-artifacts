.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 109 # instrumentation
cmovno ax, cx 
and rcx, 0b1111111111111 # instrumentation
cmovz rdi, qword ptr [r14 +rcx] 
test ax, bx 
and rdx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdx], -84 
and rcx, 0b1111111111111 # instrumentation
sbb rsi, qword ptr [r14 +rcx] 
jmp .bb_0.1 
.bb_0.1:
test rsi, rdi 
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rcx], -13 
and rcx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rcx], ecx 
and rbx, 0b1111111111111 # instrumentation
sbb rcx, qword ptr [r14 +rbx] 
and rdx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdx], 84 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rbx], cl 
cmovnz bx, bx 
cmovnb rsi, rsi 
inc ax 
and rdx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
bt qword ptr [r14 +rdx], rsi 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rbx], si 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rsi], 49 
jz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
bts cx, di 
btr rax, 34 
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 +rax], ebx 
sub dl, bl 
and rdi, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
cmovbe ebx, dword ptr [r14 +rsi] 
cmovnz esi, ecx 
or edi, 48 
test di, dx 
adc bl, -95 
jmp .bb_0.3 
.bb_0.3:
or al, 60 
and rax, 0b1111111111111 # instrumentation
cmovs bx, word ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rcx], 247 
and rsi, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rsi] 
adc eax, -226948154 
jmp .bb_0.4 
.bb_0.4:
add dil, 87 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rcx] 
sbb al, -104 
bts ecx, 237 
and rsi, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
