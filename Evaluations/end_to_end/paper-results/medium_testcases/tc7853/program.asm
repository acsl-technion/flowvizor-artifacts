.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 114 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnz ebx, dword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rbx], dl 
and rax, 0b1111111111111 # instrumentation
movsx esi, word ptr [r14 +rax] 
jns .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rbx], -23 
and rsi, -39 
btc rbx, 146 
and rdx, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 +rdx], 60 
bt rax, 107 
add dil, 60 # instrumentation
jnle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rcx], -1337990293 
cmovl rsi, rdx 
xor al, cl 
cmovnbe rbx, rcx 
jnl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
cld  
test edi, 1659057407 
cmp dil, -113 
and rdx, 0b1111111111111 # instrumentation
cmovs dx, word ptr [r14 +rdx] 
clc  
and rsi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rsi], -53 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -14 # instrumentation
setno dl 
test al, 18 
cmovno di, cx 
sub si, 7 
xor bl, 110 
cmovb edx, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
