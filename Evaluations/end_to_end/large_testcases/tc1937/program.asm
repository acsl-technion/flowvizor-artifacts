.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 104 # instrumentation
sets dil 
and rcx, 0b1111111111111 # instrumentation
cmovz edx, dword ptr [r14 +rcx] 
clc  
adc bl, dil 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsf rcx, rax 
and rbx, 0b1111111111111 # instrumentation
neg word ptr [r14 +rbx] 
cmovs rbx, rcx 
jmp .bb_0.1 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
not qword ptr [r14 +rsi] 
and ax, 69 
sbb sil, -2 
xor al, -33 
and rdi, 0b1111111111111 # instrumentation
inc word ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
cmovbe eax, dword ptr [r14 +rdi] 
sbb eax, 2079521300 
cmovno esi, esi 
jrcxz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdi], 97 
and rsi, 0b1111111111111 # instrumentation
cmovs eax, dword ptr [r14 +rsi] 
cmp al, -89 
test al, -95 
or al, dl 
setnz bl 
and rdx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdx], 68 
btc bx, 210 
add sil, -92 # instrumentation
setnbe al 
cmovns rdx, rsi 
cmp dx, si 
jno .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 71 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovno di, word ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
cmovnle ecx, dword ptr [r14 +rdx] 
imul ebx 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -85 # instrumentation
sbb eax, -83 
xchg al, al 
and dil, 29 
or rax, -77 
and rdx, 0b1111111111111 # instrumentation
sbb rsi, qword ptr [r14 +rdx] 
movzx ax, dl 
mov bl, -56 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
