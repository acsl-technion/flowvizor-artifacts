.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor ax, 30012 
or si, 0b1000000000000000 # instrumentation
bsf ax, si 
add sil, -11 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovno eax, dword ptr [r14 +rbx] 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -44 # instrumentation
lahf  
or sil, al 
and rdx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
mov edi, dword ptr [r14 +rdx] 
and rsi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rsi], -105 
or ax, -22093 
cmp ebx, 8 
js .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsr ebx, dword ptr [r14 +rsi] 
add sil, 73 # instrumentation
adc ecx, edx 
test bl, -24 
setl cl 
lea edi, qword ptr [rsi +rsi] 
cld  
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 64 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rdi] 
and rax, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rax], -85 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsr edx, esi 
add al, 84 
and rbx, 0b1111111111111 # instrumentation
imul si, word ptr [r14 +rbx], -68 
and rcx, 0b1111111111111 # instrumentation
and eax, dword ptr [r14 +rcx] 
xchg edx, ecx 
or rax, 1301506247 
cmovnle ebx, ecx 
jnl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
test ax, 24451 
adc ecx, 77 
and rbx, 0b1111111111111 # instrumentation
cmovp bx, word ptr [r14 +rbx] 
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
test bl, dl 
test edx, -1087292097 
cmovz si, cx 
and rax, 0b1111111111111 # instrumentation
sbb dil, byte ptr [r14 +rax] 
btc di, 187 
sbb ax, 11033 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
