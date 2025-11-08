.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp cl, al 
jp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 90 # instrumentation
cmovnz dx, ax 
and rbx, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rbx] 
btc rbx, rdx 
imul eax 
or dx, 1 # instrumentation
neg sil 
cmp al, -31 
and rbx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rbx], 72 
add sil, 106 # instrumentation
cmovz si, si 
jns .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
sub sil, 89 
and rax, 0b1111111111111 # instrumentation
imul word ptr [r14 +rax] 
or ax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv ax 
and rsi, 0b1111111111111 # instrumentation
add eax, dword ptr [r14 +rsi] 
test si, ax 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
and eax, -205586206 
mov bl, 19 
and rdi, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdx], -14 
and rsi, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rsi], rsi 
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdx], ebx 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
test dx, -14734 
cmovbe esi, ebx 
cmp ebx, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
