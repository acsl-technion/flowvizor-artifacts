.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 3 # instrumentation
cmovp di, di 
cmp al, -54 
sub rax, 1426536101 
movsx esi, cl 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rax], -15 
jnbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
imul bx, di 
and rsi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rsi] 
and ebx, -27 
or cx, bx 
xchg ax, bx 
jno .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rax], -15 
add eax, 1356843940 
and rdx, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rbx], 115 
add rax, rax 
setnb dil 
xchg si, ax 
jns .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -66 # instrumentation
mov esi, eax 
cmovbe edi, edi 
and rdx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdx], 12 
test sil, dl 
bt esi, 76 
add dil, 124 # instrumentation
cmovl rbx, rdi 
stc  
or dl, -42 
cbw  
sub rsi, 75 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add sil, -123 # instrumentation
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 10 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdx], rdi 
and rsi, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rsi], 214 
xor dl, cl 
and rdi, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bt word ptr [r14 +rdi], di 
mul rax 
and al, -108 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rsi], -921790629 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
