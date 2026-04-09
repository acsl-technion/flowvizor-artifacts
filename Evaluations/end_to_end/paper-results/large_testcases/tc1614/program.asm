.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mov bx, 4058 
dec al 
cmp dx, si 
and rdx, 0b1111111111111 # instrumentation
add dx, word ptr [r14 +rdx] 
cmovb ecx, ebx 
bt eax, ebx 
adc rax, 397576840 
jle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -38 # instrumentation
adc al, -6 
xor rax, -1404993457 
or al, -55 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsr edi, edi 
add sil, -17 # instrumentation
jle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
std  
imul rdx, rax, 69 
inc ebx 
test sil, dil 
adc rax, -355060077 
js .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
dec rcx 
cmovns dx, ax 
bt rbx, rcx 
xor al, 80 
and rcx, 0b1111111111111 # instrumentation
cmovnbe rsi, qword ptr [r14 +rcx] 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
dec rbx 
movzx ecx, cl 
and ax, ax 
mov sil, cl 
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
xchg al, al 
and rsi, 0b1111111111111 # instrumentation
mul dil 
add cl, -119 
imul di, di 
jmp .bb_0.6 
.bb_0.6:
add sil, 121 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rax], al 
and ax, -5030 
add rdi, rsi 
and rdx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdx], -120 
neg rbx 
bts si, 237 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
