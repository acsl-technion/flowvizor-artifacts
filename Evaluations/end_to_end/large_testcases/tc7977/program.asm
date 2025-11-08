.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -58 # instrumentation
cmovs dx, di 
dec bl 
and al, 5 
test dl, bl 
and rdi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdi], rcx 
jle .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
add dl, bl 
mul bx 
or di, 41 
setbe bl 
btr bx, dx 
add dil, -28 # instrumentation
jno .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
mov ax, -21400 
imul di, cx 
mov sil, -36 
xor dl, dil 
mul bl 
test ax, -5359 
and rdx, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rdx] 
adc rcx, rdi 
mov ax, 30780 
setle cl 
jp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 25 # instrumentation
setnle dl 
setp cl 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], 14 
or edx, -123 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 28 # instrumentation
cmovnbe rdi, rax 
cmp dx, 16 
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
bts si, cx 
cld  
and rbx, 0b1111111111111 # instrumentation
cmp esi, dword ptr [r14 +rbx] 
jnb .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, -69 # instrumentation
and rdx, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rdx], di 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rsi], -15 
cmp sil, -66 
sub rsi, 58 
or edx, esi 
and rax, 0b1111111111111 # instrumentation
movzx edi, word ptr [r14 +rax] 
not si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
