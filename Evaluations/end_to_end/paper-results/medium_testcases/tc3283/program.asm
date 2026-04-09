.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rsi] 
btc rdi, rbx 
test ax, 29313 
and rbx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rbx], edi 
and rax, 0b1111111111111 # instrumentation
not dword ptr [r14 +rax] 
cmovnz edx, esi 
jrcxz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rcx], edx 
cmovns rdx, rdx 
add bl, dl 
cmovnp rsi, rbx 
lahf  
mul eax 
jmp .bb_0.2 
.bb_0.2:
or rdx, 91 
and rsi, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rsi] 
cmovnbe di, di 
sbb ax, -12363 
cmovb bx, cx 
mov rax, rcx 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rsi], -102 
and rbx, 0b1111111111111 # instrumentation
cmovle ebx, dword ptr [r14 +rbx] 
not bx 
cmp al, 110 
cmp bl, -49 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
