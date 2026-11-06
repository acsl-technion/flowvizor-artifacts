.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rax] 
and rsi, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock btc dword ptr [r14 +rsi], edx 
and rdx, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btr qword ptr [r14 +rdx], rbx 
btr cx, 74 
imul dx, di 
neg cl 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], cl 
jmp .bb_0.1 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rsi], -40 
btr ebx, 142 
add dil, -2 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnb edx, dword ptr [r14 +rdx] 
setnle al 
add eax, 1877541600 
jmp .bb_0.2 
.bb_0.2:
or dx, 0b1000000000000000 # instrumentation
bsf ax, dx 
and rcx, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rcx], 102 
imul eax, esi 
jmp .bb_0.3 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
mov sil, byte ptr [r14 +rbx] 
cmp cl, -93 
or eax, 2012736593 
btr rdi, rcx 
and rcx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rcx], rdx 
movsx rdi, bl 
cmp al, cl 
sub sil, -57 
mul al 
add sil, -29 # instrumentation
cmovo eax, edi 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -117 # instrumentation
adc ax, 6664 
jns .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
xor bl, 45 
not cx 
or edx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add sil, 67 # instrumentation
jbe .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rbx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bts word ptr [r14 +rbx], di 
add dil, 43 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovo rdi, qword ptr [r14 +rax] 
add sil, 98 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdi], bl 
and rcx, 0b1111111111111 # instrumentation
cmovnle rax, qword ptr [r14 +rcx] 
sub dil, 92 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
