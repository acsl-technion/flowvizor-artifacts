.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 31 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rbx] 
test ax, 20928 
and rax, 0b1111111111111 # instrumentation
xor edx, dword ptr [r14 +rax] 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rbx], dl 
jno .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 41 # instrumentation
setbe al 
cmp al, -125 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdx], cl 
std  
xor ax, 2008 
and rdi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdi], -49 
xor edi, esi 
cmovnz di, bx 
cmovnb rbx, rbx 
jrcxz .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
or eax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv eax 
or di, 1 # instrumentation
and dx, di # instrumentation
shr dx, 1 # instrumentation
div di 
movzx edx, dl 
and rax, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rax], 212 
and rdi, 0b1111111111111 # instrumentation
cmovb edi, dword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 +rsi], 90 
add sil, -76 # instrumentation
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -42 # instrumentation
cmovs rcx, rax 
or bx, 0b1000000000000000 # instrumentation
bsr cx, bx 
jmp .bb_0.4 
.bb_0.4:
add sil, 23 # instrumentation
xchg edi, edx 
setnp bl 
and rax, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rax] 
jnl .bb_0.5 
jmp .exit_0 
.bb_0.5:
or dx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add sil, -121 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnbe si, word ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
bt word ptr [r14 +rax], 10 
and rdi, 0b1111111111111 # instrumentation
cmovnz rbx, qword ptr [r14 +rdi] 
adc edi, edi 
and rbx, 0b1111111111111 # instrumentation
mov dx, word ptr [r14 +rbx] 
cmovbe ebx, ecx 
inc cx 
jmp .bb_0.6 
.bb_0.6:
and rbx, 0b1111111111111 # instrumentation
sub rdi, qword ptr [r14 +rbx] 
setnz bl 
xor cx, -89 
test dl, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
