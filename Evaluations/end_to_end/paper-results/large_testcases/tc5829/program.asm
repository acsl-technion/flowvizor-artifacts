.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 33 # instrumentation
cmovnl edi, edx 
cmp rax, 2036021912 
cwd  
and dl, al 
and rsi, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rsi] 
cmovnb edx, edx 
lea edx, qword ptr [rbx +rsi +62836] 
xor dl, al 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsf rcx, rax 
jmp .bb_0.1 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdi], -10 
seto dl 
cmovs esi, edi 
xor rbx, -15 
and rax, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 +rax], 83 
jmp .bb_0.2 
.bb_0.2:
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
imul ax, cx 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], 54 
cmovnz cx, dx 
sbb al, bl 
seto cl 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rsi], dil 
and rdi, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rdi] 
bts esi, 241 
jmp .bb_0.3 
.bb_0.3:
sub dl, sil 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rsi], -93 
adc ax, 24 
sbb sil, 110 
sub ax, -14360 
imul dl 
sbb eax, -1873578929 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
bt word ptr [r14 +rbx], cx 
sbb rdx, 17 
sub ecx, ebx 
cmovns rsi, rcx 
bts rax, rsi 
add dil, 62 # instrumentation
sets dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
