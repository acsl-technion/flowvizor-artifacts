.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
not byte ptr [r14 +rax] 
imul dl 
add sil, 59 # instrumentation
cmovnl eax, eax 
dec esi 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdi], -75 
and rax, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rax] 
adc rsi, -22 
and rbx, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rcx], rdx 
jmp .bb_0.1 
.bb_0.1:
add dil, -102 # instrumentation
cmc  
neg cl 
cmovnb rcx, rcx 
mul bx 
adc bl, al 
imul bx 
mov al, dl 
jmp .bb_0.2 
.bb_0.2:
add dil, 75 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovle cx, word ptr [r14 +rcx] 
sub ax, -5165 
sub rbx, -57 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], bl 
and rcx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rcx] 
not rsi 
xor sil, sil 
and rdx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdx], -89 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rax], -54 
and al, 23 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rsi], 106 
jmp .bb_0.3 
.bb_0.3:
xor dil, -7 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdi], 11 
dec bl 
xor bl, dl 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdi], -8 
mul si 
and rcx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rcx], 115 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
btc bx, 84 
mul bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
