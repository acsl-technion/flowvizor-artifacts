.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], cl 
movsx bx, dl 
cld  
jnle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
neg dl 
and rcx, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 +rcx] 
sub edx, -56 
and rbx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rbx], rbx 
seto cl 
cmovnz rax, rsi 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rbx], 14 
and rsi, 0b1111111111111 # instrumentation
cmovnbe di, word ptr [r14 +rsi] 
test al, 26 
xor dx, -55 
or eax, 610067472 
cmp cl, 100 
sbb cx, 102 
jmp .bb_0.3 
.bb_0.3:
btc rdi, 198 
test rcx, -408600444 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsf ebx, dword ptr [r14 +rcx] 
or edx, 1 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rbx] 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
btc ecx, 68 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rcx], dl 
setno sil 
and rax, 0b1111111111111 # instrumentation
movsx rax, byte ptr [r14 +rax] 
btc bx, bx 
cmovnbe eax, ecx 
cbw  
xor edi, 58 
and rdx, 0b1111111111111 # instrumentation
adc sil, byte ptr [r14 +rdx] 
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -16 # instrumentation
cmovbe di, si 
and rbx, 0b1111111111111 # instrumentation
cmovno rcx, qword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
add edx, dword ptr [r14 +rax] 
cmovns cx, ax 
mov rdi, -8034717258040658679 
cmp ax, -3 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
