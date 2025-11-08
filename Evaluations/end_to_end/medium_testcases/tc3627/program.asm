.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mov esi, edi 
xor dl, bl 
and rsi, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rsi] 
jno .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rax] 
mul ebx 
add dil, -10 # instrumentation
and rbx, 0b1111111111111 # instrumentation
not byte ptr [r14 +rbx] 
setnbe al 
imul si, cx, -37 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
or dx, word ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rcx] 
setp dl 
jmp .bb_0.3 
.bb_0.3:
bswap rbx 
add dl, -78 
and rax, 0b1111111111111 # instrumentation
neg word ptr [r14 +rax] 
and dx, 117 
mov esi, eax 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rcx], 28 
and rcx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rcx], 21 
bt ebx, 176 
and rdx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdx], rdx 
and cx, si 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rbx], 172 
and rdx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rdx], 34 
xor sil, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
