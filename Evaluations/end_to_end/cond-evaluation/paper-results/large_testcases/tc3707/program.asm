.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 91 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
cmovp edx, dword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rbx] 
add sil, 45 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnl eax, dword ptr [r14 +rbx] 
jmp .bb_0.1 
.bb_0.1:
btc rax, rcx 
and rdx, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rdx] 
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rcx], -103 
add sil, bl 
xchg rax, rax 
cmovnb edi, ebx 
and rsi, 0b1111111111111 # instrumentation
cmovnle rax, qword ptr [r14 +rsi] 
btr eax, 109 
jb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
or ebx, eax 
sub ebx, esi 
mov edi, ebx 
btr rax, 213 
bts edx, ebx 
and rcx, 0b1111111111111 # instrumentation
cmovz ebx, dword ptr [r14 +rcx] 
jmp .bb_0.3 
.bb_0.3:
add dil, 64 # instrumentation
cmovs di, cx 
cmp si, 34 
cmovz rcx, rcx 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rbx], edi 
xor esi, edi 
cmovnz rsi, rax 
and rdi, 0b1111111111111 # instrumentation
cmovnbe rcx, qword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
cmovp esi, dword ptr [r14 +rsi] 
not cl 
and rdx, 0b1111111111111 # instrumentation
sub bx, word ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], 9 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 47 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc ecx, dword ptr [r14 +rsi] 
cmovl edi, eax 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rsi], 17 
adc dx, si 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add dil, -111 # instrumentation
sbb al, -109 
add sil, -123 # instrumentation
lahf  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
