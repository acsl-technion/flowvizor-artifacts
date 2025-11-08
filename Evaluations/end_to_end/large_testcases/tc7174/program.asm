.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rcx], rsi 
setnb bl 
xor eax, -657222866 
jb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
xchg edx, ebx 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], cl 
and rdi, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 +rdi] 
sub rdi, 49 
jnbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
bt eax, edi 
btc esi, eax 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsr esi, edx 
xor dl, 60 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rsi], 567965235 
sbb cl, dl 
movzx rbx, al 
cmovno si, cx 
and rcx, 0b1111111111111 # instrumentation
cmovl rdi, qword ptr [r14 +rcx] 
jnp .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rcx] 
mul ax 
add dil, -114 # instrumentation
cmovnp ecx, ebx 
movzx ecx, bl 
jnz .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rbx], bl 
and rbx, 0b1111111111111 # instrumentation
movsx esi, byte ptr [r14 +rbx] 
test al, al 
and rcx, 0b1111111111111 # instrumentation
cmovbe eax, dword ptr [r14 +rcx] 
cmc  
cmovl rdx, rbx 
jmp .bb_0.5 
.bb_0.5:
and rax, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rax], 21 
sbb sil, 99 
mov ebx, edx 
jrcxz .bb_0.6 
jmp .exit_0 
.bb_0.6:
add ecx, ebx 
and rdx, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
add word ptr [r14 +rdx], bx 
or dx, 1 # instrumentation
add dil, -7 # instrumentation
setbe dl 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rbx], 20 
cmp ax, 78 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
