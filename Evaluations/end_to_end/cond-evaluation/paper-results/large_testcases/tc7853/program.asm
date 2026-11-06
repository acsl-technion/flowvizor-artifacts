.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or dx, 0b1000000000000000 # instrumentation
bsr bx, dx 
add sil, 113 # instrumentation
sbb sil, al 
and rax, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rax], 72 
add al, 19 
adc sil, 32 
jp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rbx], -23 
and rsi, -39 
btc rbx, 146 
and rdx, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 +rdx], 60 
bt rax, 107 
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdi], cx 
add bx, -30 
cmovb di, si 
and rax, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rax], 117 
add sil, -6 # instrumentation
jnle .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
dec esi 
cmovl rsi, rdx 
xor al, cl 
cmovnbe rbx, rcx 
and rbx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rdx] 
jb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
cld  
test edi, 1659057407 
cmp dil, -113 
clc  
cmp eax, 403428169 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
sub al, -29 
cmovno di, cx 
sub si, 7 
xor bl, 110 
xor dl, dl 
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
clc  
sub rax, -1337990293 
cmp bx, -124 
cmp sil, 88 
setnbe sil 
setle al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
