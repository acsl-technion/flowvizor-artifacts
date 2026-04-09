.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
add word ptr [r14 +rdx], si 
cmovle edx, eax 
add al, 23 
jns .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdx], 78 
and rbx, 0b1111111111111 # instrumentation
bts word ptr [r14 +rbx], 21 
cmovbe ax, di 
cmovnb esi, eax 
and rdi, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rdi], 189 
jz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rsi], -22 
cmp ebx, -5 
and rsi, 0b1111111111111 # instrumentation
sbb esi, dword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
cmovnb di, word ptr [r14 +rcx] 
cmovp rsi, rdi 
cmp rax, rsi 
and rsi, 0b1111111111111 # instrumentation
cmovnle ecx, dword ptr [r14 +rsi] 
and rdi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdi], 92 
and rax, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 +rax] 
add dx, -80 
cmp rax, 23 
add cl, 60 
jmp .bb_0.3 
.bb_0.3:
add dil, -16 # instrumentation
movsx edi, bl 
and rdx, 0b1111111111111 # instrumentation
cmovle rdx, qword ptr [r14 +rdx] 
and rbx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rbx] 
btc esi, 205 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
