.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 56 # instrumentation
setnp bl 
and rdx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdx], 114 
or ax, -17345 
add al, bl 
add bx, si 
jmp .bb_0.1 
.bb_0.1:
xor al, dl 
cmovnle rdx, rsi 
and rbx, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rbx], 164 
and rsi, 0b1111111111111 # instrumentation
adc edi, dword ptr [r14 +rsi] 
xor ax, -1357 
and rsi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rsi], -25 
setnle cl 
and rax, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rax], 237 
and rcx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rcx], -80 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
sub ebx, ebx 
and rcx, 0b1111111111111 # instrumentation
cmovz edx, dword ptr [r14 +rcx] 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
stc  
jmp .bb_0.3 
.bb_0.3:
add sil, -86 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnp eax, dword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rbx], 371221817 
movzx ebx, dx 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rax], sil 
btc edi, 77 
test al, 100 
and rsi, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rsi], 178 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
std  
test al, -23 
and rsi, 0b1111111111111 # instrumentation
adc cx, word ptr [r14 +rsi] 
cld  
sbb al, -15 
cmovnz ecx, edi 
sets bl 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rsi], dl 
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 46 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rbx], 34 
adc al, -108 
and rdi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdi], rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
